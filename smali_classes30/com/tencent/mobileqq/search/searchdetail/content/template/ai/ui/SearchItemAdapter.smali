.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;,
        Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 #2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002$%B)\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000b0\u001d\u00a2\u0006\u0004\u0008!\u0010\"J8\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0018\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000fH\u0016J\u0008\u0010\u0015\u001a\u00020\u000fH\u0016J\u0014\u0010\u0019\u001a\u00020\u000b2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016R\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR \u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000b0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;",
        "",
        "identifier",
        "eid",
        "Landroid/view/View;",
        "view",
        "",
        "",
        "extraParam",
        "",
        "l0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "n0",
        "holder",
        "position",
        "m0",
        "getItemCount",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
        "newItems",
        "setItems",
        "m",
        "Ljava/util/List;",
        "items",
        "Lkotlin/Function1;",
        "C",
        "Lkotlin/jvm/functions/Function1;",
        "onItemClick",
        "<init>",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "D",
        "a",
        "b",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->D:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "items"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onItemClick"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->m:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->C:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->C:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final l0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 33
    .line 34
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 38
    .line 39
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 43
    .line 44
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;I)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;

    .line 14
    .line 15
    sget-object v1, Lpv2/l;->a:Lpv2/l;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;->l()Lww2/ad;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lww2/ad;->f()Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v9, "holder.binding.root"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$onBindViewHolder$1;

    .line 35
    .line 36
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$onBindViewHolder$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v1 .. v8}, Lpv2/l;->r(Lpv2/l;Landroid/view/View;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;->l()Lww2/ad;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lww2/ad;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;->l()Lww2/ad;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lww2/ad;->b:Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;->l()Lww2/ad;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v3, v3, Lww2/ad;->b:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x7f0611c4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->iconLink:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    const-string/jumbo v1, "https://p.iqun.qq.com/web/task/20241212/f45e1359-6bbc-4711-b899-23e71e50f5cf-1733989919720.png"

    .line 101
    .line 102
    .line 103
    :cond_0
    move-object v5, v1

    .line 104
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->a:Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;

    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;->l()Lww2/ad;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v4, v1, Lww2/ad;->b:Landroid/widget/ImageView;

    .line 114
    .line 115
    const-string/jumbo v1, "holder.binding.icon"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "iconLink"

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->g(Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->iconLink:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "bind icon "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v2, "QQSearch.NetDetail.SearchRefListAdapter"

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v2, "rank"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;->l()Lww2/ad;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lww2/ad;->f()Landroid/widget/LinearLayout;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "em_bas_reference_article"

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p2, v1, p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->l0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p1, v0}, Lww2/ad;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lww2/ad;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;-><init>(Lww2/ad;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->m0(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newItems"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/SearchItemAdapter;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

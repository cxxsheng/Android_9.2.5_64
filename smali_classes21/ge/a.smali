.class public final Lge/a;
.super Lje/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lge/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000  2\u00020\u00012\u00020\u0002:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0014J\u0012\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014J\u0012\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0016R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lge/a;",
        "Lje/a;",
        "Landroid/view/View$OnClickListener;",
        "",
        "h",
        "",
        "s",
        "",
        "w",
        "Landroid/view/View;",
        "containerView",
        "",
        "B",
        "Lf31/bm;",
        "feedData",
        "z",
        "v",
        "onClick",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "E",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "mAdBottomLeftText",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "mAdBottomLabelLayout",
        "Lqd/a;",
        "G",
        "Lqd/a;",
        "mAdFeedData",
        "<init>",
        "()V",
        "H",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lge/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lqd/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lge/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lge/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lge/a;->H:Lge/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lje/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x68060333

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 15
    .line 16
    iput-object v0, p0, Lge/a;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 17
    .line 18
    const v0, 0x68060331

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lge/a;->F:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v0, p0, Lge/a;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lge/a;->F:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f0611d7

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v0, p0, Lge/a;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method protected h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAdFeedBottomLeftSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x68060331

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const v1, 0x68060333

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x3e8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x7

    .line 28
    :goto_0
    move v6, v0

    .line 29
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object v1, Lz5/c;->a:Lz5/c;

    .line 36
    .line 37
    iget-object v4, p0, Lge/a;->G:Lqd/a;

    .line 38
    .line 39
    sget-object v5, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_ACTION_LEFT_TEXT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 40
    .line 41
    invoke-virtual {p0}, Lje/a;->l()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v3, p1

    .line 47
    invoke-virtual/range {v1 .. v8}, Lz5/c;->g(Landroid/app/Activity;Landroid/view/View;Lqd/a;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected s()I
    .locals 1

    .line 1
    const v0, 0x6806092e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected z(Lf31/bm;)V
    .locals 7
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lpd/c;->h(Lf31/bm;)Lqd/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lge/a;->G:Lqd/a;

    .line 9
    .line 10
    sget-object v0, Loe/b;->a:Loe/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Loe/b;->A(Lqd/a;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lje/a;->i()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Lje/a;->i()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object p1, p0, Lge/a;->G:Lqd/a;

    .line 43
    .line 44
    invoke-static {p1}, Lqd/b;->r(Lqd/a;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v2, p1

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    xor-int/2addr v2, v3

    .line 57
    iget-object v4, p0, Lge/a;->G:Lqd/a;

    .line 58
    .line 59
    invoke-static {v4}, Lqd/b;->s(Lqd/a;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Lge/a;->F:Landroid/widget/TextView;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    if-eqz v2, :cond_5

    .line 69
    .line 70
    move v6, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move v6, v0

    .line 73
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_3
    iget-object v5, p0, Lge/a;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 77
    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    if-nez v2, :cond_8

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-lez v6, :cond_7

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move v3, v1

    .line 91
    :goto_4
    if-eqz v3, :cond_8

    .line 92
    .line 93
    move v0, v1

    .line 94
    :cond_8
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_5
    iget-object v0, p0, Lge/a;->E:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 98
    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_6
    if-nez v2, :cond_a

    .line 106
    .line 107
    return-void

    .line 108
    :cond_a
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, ""

    .line 115
    .line 116
    .line 117
    move-object v2, v0

    .line 118
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_d

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    add-int/lit8 v4, v1, 0x1

    .line 129
    .line 130
    if-gez v1, :cond_b

    .line 131
    .line 132
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 133
    .line 134
    .line 135
    :cond_b
    check-cast v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent$Label;

    .line 136
    .line 137
    if-lez v1, :cond_c

    .line 138
    .line 139
    const-string/jumbo v1, " \u00b7 "

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object v1, v0

    .line 144
    :goto_8
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$BasicInfo$CreativeElementStructureContent$Label;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move v1, v4

    .line 169
    goto :goto_7

    .line 170
    :cond_d
    iget-object p1, p0, Lge/a;->F:Landroid/widget/TextView;

    .line 171
    .line 172
    if-nez p1, :cond_e

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_e
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_9
    return-void
.end method

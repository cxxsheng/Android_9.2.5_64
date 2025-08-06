.class public final Lcom/qzone/reborn/feedpro/section/ad/contract/a;
.super Lhe/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/section/ad/contract/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0014J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0012\u0010\u000f\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/section/ad/contract/a;",
        "Lhe/a;",
        "Landroid/view/View$OnClickListener;",
        "",
        "h",
        "",
        "s",
        "Landroid/view/View;",
        "containerView",
        "",
        "B",
        "Lqd/a;",
        "adFeedData",
        "I",
        "v",
        "onClick",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "F",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "mMainTv",
        "Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;",
        "G",
        "Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;",
        "mSubTv",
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
.field public static final H:Lcom/qzone/reborn/feedpro/section/ad/contract/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private G:Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ad/contract/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/section/ad/contract/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->H:Lcom/qzone/reborn/feedpro/section/ad/contract/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B(Landroid/view/View;)V
    .locals 3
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
    const v0, 0x680604c9

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "containerView.findViewBy\u2026onent_copywriter_main_tv)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 23
    .line 24
    const v0, 0x680604ca

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "containerView.findViewBy\u2026ponent_copywriter_sub_tv)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->G:Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 42
    .line 43
    const-string/jumbo v1, "mMainTv"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_0
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_1
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextBold(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->G:Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "mSubTv"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v2, v0

    .line 80
    :goto_0
    invoke-virtual {v2, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected I(Lqd/a;)V
    .locals 9
    .param p1    # Lqd/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lhe/a;->I(Lqd/a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lqd/b;->m(Lqd/a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lqd/b;->j(Lqd/a;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v4

    .line 29
    :goto_0
    const/16 v5, 0x8

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v4

    .line 42
    :goto_1
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lje/a;->i()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_2
    return-void

    .line 55
    :cond_3
    invoke-virtual {p0}, Lje/a;->i()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 66
    .line 67
    const-string/jumbo v6, "mMainTv"

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v2, v7

    .line 77
    :cond_5
    invoke-virtual {v2, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->G:Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;

    .line 81
    .line 82
    const-string/jumbo v8, "mSubTv"

    .line 83
    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v7

    .line 91
    :cond_6
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->F:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 95
    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v2, v7

    .line 102
    :cond_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    move v0, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move v0, v4

    .line 111
    :goto_4
    if-eqz v0, :cond_9

    .line 112
    .line 113
    move v0, v5

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v0, v4

    .line 116
    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->G:Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;

    .line 120
    .line 121
    if-nez v0, :cond_a

    .line 122
    .line 123
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v7

    .line 127
    :cond_a
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_b

    .line 132
    .line 133
    move v1, v3

    .line 134
    goto :goto_6

    .line 135
    :cond_b
    move v1, v4

    .line 136
    :goto_6
    if-eqz v1, :cond_c

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    move v5, v4

    .line 140
    :goto_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/a;->G:Lcom/qzone/reborn/feedpro/widget/QzoneFeedProTextContentView;

    .line 144
    .line 145
    if-nez v0, :cond_d

    .line 146
    .line 147
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    move-object v7, v0

    .line 152
    :goto_8
    invoke-static {p1}, Lqd/b;->i(Lqd/a;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-lez p1, :cond_e

    .line 161
    .line 162
    move v4, v3

    .line 163
    :cond_e
    if-eqz v4, :cond_f

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_f
    const/4 v3, 0x2

    .line 167
    :goto_9
    invoke-virtual {v7, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method protected h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAdFeedCopyWritingSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lz5/c;->a:Lz5/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lhe/a;->G()Lqd/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 29
    .line 30
    const/16 v5, 0x3e8

    .line 31
    .line 32
    invoke-virtual {p0}, Lje/a;->l()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v0 .. v7}, Lz5/c;->g(Landroid/app/Activity;Landroid/view/View;Lqd/a;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    sget-object v0, Lz5/c;->a:Lz5/c;

    .line 43
    .line 44
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lhe/a;->G()Lqd/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUMMARY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    invoke-virtual {p0}, Lje/a;->l()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v2, p1

    .line 61
    invoke-virtual/range {v0 .. v7}, Lz5/c;->g(Landroid/app/Activity;Landroid/view/View;Lqd/a;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x680604c9
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected s()I
    .locals 1

    .line 1
    const v0, 0x68060962

    .line 2
    .line 3
    .line 4
    return v0
.end method

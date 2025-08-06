.class public final Lik/d;
.super Lik/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0014J*\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0014J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0016R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lik/d;",
        "Lik/a;",
        "Landroid/view/View$OnClickListener;",
        "",
        "B",
        "z",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "Lcom/qzone/reborn/message/data/a;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "C",
        "view",
        "onClick",
        "",
        "e",
        "Ljava/lang/String;",
        "TAG",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "ivMessageIcon",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "h",
        "Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;",
        "tvMessage",
        "Landroid/widget/FrameLayout;",
        "i",
        "Landroid/widget/FrameLayout;",
        "ivMsgIconContainer",
        "Landroid/view/ViewGroup;",
        "m",
        "Landroid/view/ViewGroup;",
        "rootLayout",
        "<init>",
        "()V",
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
.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lik/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZoneIntimateMessageTextSection"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lik/d;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/reborn/message/data/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$StNotice;->notice_message_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 28
    :goto_1
    const-string/jumbo v3, "ivMsgIconContainer"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    iget-object v2, p0, Lik/d;->i:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v4

    .line 42
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lik/d;->f:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string/jumbo v1, "ivMessageIcon"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v4, v1

    .line 57
    :goto_2
    const v1, 0x7f0611b0

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v0, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    iget-object v0, p0, Lik/d;->i:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move-object v4, v0

    .line 73
    :goto_3
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_4
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    sget-object v0, Lmj/a;->a:Lmj/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/qzone/reborn/message/data/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$StNotice;->notice_message:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v1, v3, v2, v3}, Lmj/a;->O(Lmj/a;Ljava/util/List;Lqzone/QZoneBaseCommon$StCommonExt;ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lik/d;->h:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "tvMessage"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v1

    .line 35
    :goto_0
    invoke-virtual {v3, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected C(Lcom/qzone/reborn/message/data/a;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/message/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/message/data/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lik/d;->B()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lik/d;->z()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x68060989

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/message/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lik/d;->C(Lcom/qzone/reborn/message/data/a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x680606bb

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/qzone/reborn/message/data/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$StNotice;->op_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Lik/a;->x()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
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
    const v0, 0x680606bc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "containerView.findViewBy\u2026.qzone_message_text_icon)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lik/d;->f:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v0, 0x680606bd

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "containerView.findViewBy\u2026sage_text_icon_container)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lik/d;->i:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const v0, 0x680606ba

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "containerView.findViewBy\u2026(R.id.qzone_message_text)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 55
    .line 56
    iput-object v0, p0, Lik/d;->h:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 57
    .line 58
    const v0, 0x680606bb

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "containerView.findViewBy\u2026sage_text_content_layout)"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    iput-object p1, p0, Lik/d;->m:Landroid/view/ViewGroup;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    const-string/jumbo p1, "rootLayout"

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v0

    .line 85
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lik/d;->h:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 89
    .line 90
    const-string/jumbo v1, "tvMessage"

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v0

    .line 99
    :cond_1
    const/high16 v2, 0x40400000    # 3.0f

    .line 100
    .line 101
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLineSpace(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lik/d;->h:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 109
    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v0, p1

    .line 117
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const v1, 0x7f0611c4

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

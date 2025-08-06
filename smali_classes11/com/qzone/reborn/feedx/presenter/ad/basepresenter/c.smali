.class public abstract Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;
.super Lvg/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u00002\u00020\u00012\u00020\u0002:\u0001$B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\u000e\u001a\u00020\u0005H&J\u0008\u0010\u000f\u001a\u00020\u0005H&J\u0008\u0010\u0010\u001a\u00020\tH&J\u0008\u0010\u0011\u001a\u00020\tH\u0016R$\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R&\u0010!\u001a\u00060\u001aR\u00020\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;",
        "Lvg/a;",
        "Landroid/view/View$OnClickListener;",
        "",
        "t",
        "",
        "y",
        "Landroid/view/View;",
        "containerView",
        "",
        "D",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "B",
        "J",
        "K",
        "L",
        "M",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "getMAdPicView",
        "()Landroid/widget/ImageView;",
        "setMAdPicView",
        "(Landroid/widget/ImageView;)V",
        "mAdPicView",
        "Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;",
        "G",
        "Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;",
        "I",
        "()Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;",
        "setMAdFeedPicData",
        "(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;)V",
        "mAdFeedPicData",
        "<init>",
        "()V",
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


# instance fields
.field private F:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->G:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->F:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->J()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lvg/a;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "[onBindData] error, pictureinfo is null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->L()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->M()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const v0, 0x680604ae

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->F:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final I()Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->G:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract J()Z
.end method

.method public abstract K()Z
.end method

.method public abstract L()V
.end method

.method public M()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 10
    .line 11
    iget-object v3, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->D(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdtad/aditem/GdtAd;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    iget-object v3, p0, Lvg/a;->d:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Lvg/a;->d:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v6, p0, Lvg/a;->d:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v3, v4, v5, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->G:Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c$a;->a()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 49
    .line 50
    iget-object v4, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtInnerAdShowType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->Q(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    iget-object v4, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->F:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_2
    invoke-virtual {v3, v4, v2}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->d(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->F:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/high16 v6, 0x41400000    # 12.0f

    .line 92
    .line 93
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v3, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 102
    .line 103
    iget-object v4, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->F:Landroid/widget/ImageView;

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_4
    sget-object v5, Lol/a;->a:Lol/a;

    .line 114
    .line 115
    iget-object v6, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lol/a;->l(Landroid/content/Context;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v3, v4, v2, v0, v5}, Lcom/qzone/reborn/feedx/widget/picmixvideo/b;->a(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/ViewGroup$LayoutParams;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    const-string/jumbo v0, ""

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->F:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x1

    .line 146
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->F:Landroid/widget/ImageView;

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/c;->F:Landroid/widget/ImageView;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x6806093f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

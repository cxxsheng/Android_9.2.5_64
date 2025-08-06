.class public final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;
.super Lcom/qzone/reborn/feedpro/widget/header/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010c\u001a\u00020%\u0012\u0008\u00107\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u0008d\u0010eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J \u0010\u001d\u001a\u00020\u00032\u0016\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001bH\u0002J\u001a\u0010!\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010 \u001a\u00020\u001aH\u0002J\u0016\u0010#\u001a\u00020\u00032\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0019H\u0002J\u0008\u0010$\u001a\u00020\u0003H\u0002J\u0012\u0010\'\u001a\u00020\u00032\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002J\u001a\u0010)\u001a\u00020\u00032\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010(\u001a\u00020\u000eH\u0002J\u0008\u0010*\u001a\u00020\u0003H\u0016J\u0010\u0010-\u001a\u00020\u00032\u0006\u0010,\u001a\u00020+H\u0016J\u0008\u0010.\u001a\u00020\u0003H\u0016J\u0008\u0010/\u001a\u00020\u000bH\u0014R$\u00107\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R$\u0010E\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010I\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010@\u001a\u0004\u0008G\u0010B\"\u0004\u0008H\u0010DR$\u0010P\u001a\u0004\u0018\u00010J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0018\u0010S\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010RR\u0018\u0010T\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00109R\u0018\u0010U\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00109R\u0018\u0010W\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u00109R\u0018\u0010X\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00109R\u0018\u0010Z\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010YR\u0016\u0010[\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010@R\u0016\u0010\\\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010@R\u0016\u0010]\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010@R\u0016\u0010^\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010@R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010a\u00a8\u0006f"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;",
        "Lcom/qzone/reborn/feedpro/widget/header/d;",
        "Lcom/qzone/common/event/IObserver$main;",
        "",
        "B",
        "M",
        "",
        "uin",
        "I",
        "J",
        "F",
        "",
        "nickName",
        "z",
        "",
        "E",
        "A",
        "L",
        "Lvas/DecoDetail;",
        "decoDetail",
        "P",
        "K",
        "Lr31/m;",
        "headRsp",
        "R",
        "Ljava/util/ArrayList;",
        "Lf31/dn;",
        "Lkotlin/collections/ArrayList;",
        "visitorList",
        "Q",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "avatarView",
        "user",
        "H",
        "uinList",
        "O",
        "D",
        "Landroid/view/View;",
        "view",
        "x",
        "isClick",
        "y",
        "onInit",
        "Lcom/qzone/common/event/Event;",
        "event",
        "onEventUIThread",
        "onDestroy",
        "n",
        "Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;",
        "f",
        "Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;",
        "getVasHeadElement",
        "()Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;",
        "setVasHeadElement",
        "(Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;)V",
        "vasHeadElement",
        "h",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "getAvatarView",
        "()Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "setAvatarView",
        "(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;)V",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "getNicknameFirstLine",
        "()Landroid/widget/TextView;",
        "setNicknameFirstLine",
        "(Landroid/widget/TextView;)V",
        "nicknameFirstLine",
        "m",
        "C",
        "setNicknameSecondLine",
        "nicknameSecondLine",
        "Lcom/qzone/cover/ui/QZoneTianShuADDecorator;",
        "Lcom/qzone/cover/ui/QZoneTianShuADDecorator;",
        "getVasAD",
        "()Lcom/qzone/cover/ui/QZoneTianShuADDecorator;",
        "setVasAD",
        "(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V",
        "vasAD",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "visitorAvatarLayout",
        "avatar1",
        "avatar2",
        "G",
        "avatar3",
        "avatar4",
        "Landroid/view/View;",
        "visitorInfoContainer",
        "visitorCountText",
        "visitorCountTodayText",
        "visitorCountTodayTempPoint",
        "visitorCountTodayTempText",
        "Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;",
        "N",
        "Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;",
        "loopAnimManager",
        "containerView",
        "<init>",
        "(Landroid/view/View;Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;)V",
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
.field private C:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/d;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->f:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 11
    .line 12
    const p2, 0x680604e7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 22
    .line 23
    const p2, 0x680604ed

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    const p2, 0x680604ee

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 44
    .line 45
    const p2, 0x680604f2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->C:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 55
    .line 56
    const p2, 0x680604f4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->D:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const p2, 0x68060795

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->E:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 77
    .line 78
    const p2, 0x68060797

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 88
    .line 89
    const p2, 0x68060799

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 97
    .line 98
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->G:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 99
    .line 100
    const p2, 0x6806079b

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 108
    .line 109
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 110
    .line 111
    const p2, 0x680604f9

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->I:Landroid/view/View;

    .line 119
    .line 120
    const p2, 0x680604f5

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string/jumbo v0, "containerView.findViewBy\u2026pro_header_visitor_count)"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p2, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->J:Landroid/widget/TextView;

    .line 136
    .line 137
    const p2, 0x680604f6

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string/jumbo v0, "containerView.findViewBy\u2026ader_visitor_count_today)"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p2, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->K:Landroid/widget/TextView;

    .line 153
    .line 154
    const p2, 0x680604f7

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string/jumbo v0, "containerView.findViewBy\u2026r_count_today_temp_point)"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast p2, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->L:Landroid/widget/TextView;

    .line 170
    .line 171
    const p2, 0x680604f8

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo p2, "containerView.findViewBy\u2026or_count_today_temp_text)"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast p1, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->M:Landroid/widget/TextView;

    .line 187
    .line 188
    return-void
.end method

.method private final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    move v0, v2

    .line 37
    move v4, v0

    .line 38
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v0, v5, :cond_7

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v5}, Lkotlin/text/CharsKt;->isSurrogate(C)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x2

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    :cond_2
    move v6, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v6, 0x7f

    .line 58
    .line 59
    if-gt v5, v6, :cond_2

    .line 60
    .line 61
    move v6, v1

    .line 62
    :goto_2
    add-int/2addr v4, v6

    .line 63
    const/16 v6, 0xa

    .line 64
    .line 65
    if-le v4, v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-lez v0, :cond_4

    .line 78
    .line 79
    const-string/jumbo v3, "..."

    .line 80
    .line 81
    .line 82
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_5
    invoke-static {v5}, Lkotlin/text/CharsKt;->isSurrogate(C)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move v7, v1

    .line 106
    :goto_3
    add-int/2addr v0, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    return-object p1
.end method

.method private final B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->j()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->j()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->j()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v0, v1, v2}, Lto/c;->v(Landroid/content/Context;J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->I:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->y(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final E(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3}, Lkotlin/text/CharsKt;->isSurrogate(C)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    move v4, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v4, 0x7f

    .line 25
    .line 26
    if-gt v3, v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    :goto_1
    add-int/2addr v2, v4

    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    if-le v2, v4, :cond_2

    .line 33
    .line 34
    return v5

    .line 35
    :cond_2
    invoke-static {v3}, Lkotlin/text/CharsKt;->isSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    move v5, v6

    .line 42
    :cond_3
    add-int/2addr v1, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    return v0
.end method

.method private final F()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/d;->p(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->f:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;->G(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/c;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->m()Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement$onInitVasView$1;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement$onInitVasView$1;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/m;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/widget/header/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final H(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Lf31/dn;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lf31/dn;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setCommonUser(Lf31/dn;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setIsShieldJumpToMainPage(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private final I(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->j()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/qzone/reborn/feedpro/utils/ag;->j(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;Landroid/content/Context;IZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->x(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final J()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v3, v1

    .line 26
    :goto_1
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    const-string/jumbo v3, "userNickName"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->i:Landroid/widget/TextView;

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->E(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v1, v2

    .line 78
    :goto_3
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    const/4 v1, -0x2

    .line 99
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 100
    .line 101
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    .line 103
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez v0, :cond_9

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_a
    :goto_5
    return-void
.end method

.method private final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->f:Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/vas/HeadElement/QzoneFeedProHeadVasElement;->w()Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "userNickname"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->E(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const v2, 0x680604ee

    .line 50
    .line 51
    .line 52
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 53
    .line 54
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 55
    .line 56
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const v2, 0x680604ed

    .line 60
    .line 61
    .line 62
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 63
    .line 64
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 65
    .line 66
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement$a;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement$a;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;Lcom/qzone/reborn/feedpro/vas/vipicon/QzoneFeedProVasVipIcon;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->C:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->l()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x43040000    # 132.0f

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/high16 v2, 0x41e00000    # 28.0f

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->C(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v2, v1, [I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput v1, v2, v3

    .line 51
    .line 52
    const-string/jumbo v1, "TianShu"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->f()Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x5c6

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->o(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->f()Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->m()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final M()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/widget/header/d;->p(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/q;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->m()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement$setupVisitorView$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement$setupVisitorView$1;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/qzone/reborn/feedpro/widget/header/l;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/widget/header/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final O(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->E:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->G:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->N:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->N:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->N:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->u(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->N:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->v(Landroid/os/Handler;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->N:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->w()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method private final P(Lvas/DecoDetail;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;->h(Lvas/DecoDetail;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-boolean p1, v2, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;->b:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final Q(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lf31/dn;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/16 v3, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->D:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_3
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->D:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_2
    const/4 v2, 0x4

    .line 39
    new-array v4, v2, [Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->E:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 42
    .line 43
    aput-object v5, v4, v0

    .line 44
    .line 45
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 46
    .line 47
    aput-object v5, v4, v1

    .line 48
    .line 49
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->G:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    aput-object v5, v4, v6

    .line 53
    .line 54
    iget-object v5, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    aput-object v5, v4, v7

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 78
    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    xor-int/2addr v3, v1

    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->E:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v4, "visitorList[0]"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v0, Lf31/dn;

    .line 106
    .line 107
    invoke-direct {p0, v3, v0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->H(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Lf31/dn;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v0, v6, :cond_8

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->F:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v3, "visitorList[1]"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v1, Lf31/dn;

    .line 129
    .line 130
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->H(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Lf31/dn;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lt v0, v7, :cond_9

    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->G:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 140
    .line 141
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v3, "visitorList[2]"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v1, Lf31/dn;

    .line 152
    .line 153
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->H(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Lf31/dn;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-lt v0, v2, :cond_c

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 163
    .line 164
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "visitorList[3]"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast v1, Lf31/dn;

    .line 175
    .line 176
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->H(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;Lf31/dn;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 180
    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/16 v2, 0xa

    .line 184
    .line 185
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lf31/dn;

    .line 207
    .line 208
    invoke-virtual {v2}, Lf31/dn;->c()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    const-string/jumbo v2, ""

    .line 215
    .line 216
    .line 217
    :cond_a
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->O(Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_5
    return-void
.end method

.method private final R(Lr31/m;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lr31/m;->e:Lr31/ak;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lr31/ak;->d:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->J:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lr31/m;->e:Lr31/ak;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lr31/ak;->e:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_1
    if-gtz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->M:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->L:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->K:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->M:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->L:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->K:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->K:Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "+"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->I:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-instance v2, Lcom/qzone/reborn/feedpro/widget/header/n;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/widget/header/n;-><init>(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->I:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static {v2, v0, v5, v3, v4}, Lcom/qzone/reborn/feedpro/utils/ag;->n(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/view/View;FILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p1, p1, Lr31/m;->e:Lr31/ak;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iget-object p1, p1, Lr31/ak;->f:Ljava/util/List;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lx31/bp;

    .line 145
    .line 146
    invoke-static {v2}, Lf31/do;->a(Lx31/bp;)Lf31/dn;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    new-instance v2, Lf31/dn;

    .line 153
    .line 154
    invoke-direct {v2}, Lf31/dn;-><init>()V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->Q(Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->I:Landroid/view/View;

    .line 178
    .line 179
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->y(Landroid/view/View;Z)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private static final S(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->D()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->S(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;Lvas/DecoDetail;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->P(Lvas/DecoDetail;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;Lr31/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->R(Lr31/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "em_qz_avatar"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Ldo/c;->p(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final y(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "pendant_type"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->K:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "have_today_visitor"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v1, "pg_bas_social_updates"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "em_qz_pendant"

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-static {v2, v1, p1, v0}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v2, v1, p1, v0}, Ldo/c;->g(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3}, Lkotlin/text/CharsKt;->isSurrogate(C)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    move v4, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v4, 0x7f

    .line 25
    .line 26
    if-gt v3, v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    :goto_1
    add-int/2addr v2, v4

    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    if-le v2, v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {v3}, Lkotlin/text/CharsKt;->isSurrogate(C)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    move v5, v6

    .line 52
    :cond_3
    add-int/2addr v1, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final C()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProHeaderInfoElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const-string/jumbo v2, "mLoopAnimManager is destroying"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->N:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2
    .param p1    # Lcom/qzone/common/event/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "TianShu"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->C:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->I(J)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->J()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->M()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->F()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProHeaderInfoElement;->B()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/aielimination/y$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u001f\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/y;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;",
        "",
        "d",
        "",
        "sharingDitch",
        "c",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "onItemClick",
        "Landroid/app/Activity;",
        "Landroid/app/Activity;",
        "activity",
        "e",
        "Ljava/lang/String;",
        "sharePic",
        "Lcom/tencent/mobileqq/wink/api/c;",
        "f",
        "Lcom/tencent/mobileqq/wink/api/c;",
        "data",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/a;",
        "h",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/a;",
        "shareModel",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/c;)V",
        "i",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/wink/editor/aielimination/y$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/wink/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->i:Lcom/tencent/mobileqq/wink/editor/aielimination/y$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/c;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sharePic"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f:Lcom/tencent/mobileqq/wink/api/c;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Lcom/tencent/mobileqq/wink/api/c;->e()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "shareH5ContentTitle"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_0

    .line 55
    .line 56
    move v2, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v1

    .line 59
    :goto_0
    if-ne v2, v0, :cond_1

    .line 60
    .line 61
    move v2, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v2, v1

    .line 64
    :goto_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {p3}, Lcom/tencent/mobileqq/wink/api/c;->e()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo v2, "shareH5ContentDesc"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_3

    .line 89
    .line 90
    move v2, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v2, v1

    .line 93
    :goto_2
    if-ne v2, v0, :cond_4

    .line 94
    .line 95
    move v2, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v2, v1

    .line 98
    :goto_3
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {p3}, Lcom/tencent/mobileqq/wink/api/c;->e()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo v2, "shareH5ContentOutsideDesc"

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-lez v2, :cond_6

    .line 123
    .line 124
    move v2, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v2, v1

    .line 127
    :goto_4
    if-ne v2, v0, :cond_7

    .line 128
    .line 129
    move v2, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move v2, v1

    .line 132
    :goto_5
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->g(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    invoke-interface {p3}, Lcom/tencent/mobileqq/wink/api/c;->e()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string/jumbo p3, "shareH5ContentPreviewImg"

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-lez p3, :cond_9

    .line 157
    .line 158
    move p3, v0

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    move p3, v1

    .line 161
    :goto_6
    if-ne p3, v0, :cond_a

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    move v0, v1

    .line 165
    :goto_7
    if-eqz v0, :cond_b

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 171
    .line 172
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/aielimination/y;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f(Lcom/tencent/mobileqq/wink/editor/aielimination/y;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/aielimination/y;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->e(Lcom/tencent/mobileqq/wink/editor/aielimination/y;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "map"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "xsj_eid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "em_qz_share"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "qq_eid"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f:Lcom/tencent/mobileqq/wink/api/c;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/api/c;->getDTPageParams()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "sharing_ditch"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "qq_clck"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f12315c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lde3/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "WINK_INPUT_MEDIA"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->APP_KEY_NAME:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v2, "0AND0MWZXR4U3RVU"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "wink_entry_business_name"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "QCIRCLE"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->g()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "qcircle_client_traceid"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "EDITOR_ENTRANCE"

    .line 92
    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->o(Lcom/tencent/mobileqq/wink/context/WinkContext;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 112
    .line 113
    const-class v3, Lcom/tencent/mobileqq/wink/QQWinkActivity;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-class v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v2, "public_fragment_class"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 134
    .line 135
    const v2, 0xcba5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/wink/editor/aielimination/y;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/x;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/x;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/y;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/wink/editor/aielimination/y;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f:Lcom/tencent/mobileqq/wink/api/c;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/wink/api/c;->c()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "item"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "shareActionSheet"

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f:Lcom/tencent/mobileqq/wink/api/c;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/api/c;->a()Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->n(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const-string/jumbo v6, "WinkAIEliminationShareBehavior"

    .line 37
    .line 38
    .line 39
    if-eq v2, v5, :cond_a

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    if-eq v2, v7, :cond_8

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq v2, v1, :cond_6

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    if-eq v2, v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    if-eq v2, v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x27

    .line 56
    .line 57
    if-eq v2, v1, :cond_1

    .line 58
    .line 59
    const/16 v1, 0xcb

    .line 60
    .line 61
    if-eq v2, v1, :cond_0

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    const-string/jumbo v1, "onItemClick to LITTLE_WORLD"

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "4"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_1
    const-string/jumbo v1, "onItemClick to SAVE"

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->e:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/aielimination/w;

    .line 93
    .line 94
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/w;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/y;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v4}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "0"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_2
    const-string/jumbo v1, "onItemClick to WECHAT_CIRCLE"

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f:Lcom/tencent/mobileqq/wink/api/c;

    .line 115
    .line 116
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/api/c;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const/4 v10, 0x1

    .line 149
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v4, v1, v2, v5}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->B(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    :goto_0
    const-string/jumbo v1, "2"

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->c(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_4
    const-string/jumbo v1, "onItemClick to WECHAT"

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f:Lcom/tencent/mobileqq/wink/api/c;

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/api/c;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->e()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->f()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/4 v10, 0x0

    .line 209
    const/16 v11, 0x20

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->w(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->e:Ljava/lang/String;

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-virtual {v4, v1, v2, v5}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->B(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    :goto_1
    const-string/jumbo v1, "1"

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->c(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_6
    const-string/jumbo v1, "onItemClick to QZONE"

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f:Lcom/tencent/mobileqq/wink/api/c;

    .line 239
    .line 240
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/api/c;->b()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_7

    .line 245
    .line 246
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 247
    .line 248
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->d()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->f()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->c()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const v10, 0xcba7

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 280
    .line 281
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->e:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f:Lcom/tencent/mobileqq/wink/api/c;

    .line 284
    .line 285
    invoke-interface {v5}, Lcom/tencent/mobileqq/wink/api/c;->d()Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const v6, 0xcba6

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v1, v2, v6, v5}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->A(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    const-string/jumbo v1, "3"

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->c(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_8
    const-string/jumbo v2, "onItemClick to FRIEND"

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->f:Lcom/tencent/mobileqq/wink/api/c;

    .line 309
    .line 310
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/api/c;->b()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 317
    .line 318
    const-string/jumbo v6, "qzone_auto_removal"

    .line 319
    .line 320
    .line 321
    iget v7, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 322
    .line 323
    iget-object v8, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->e()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->f()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->b()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->c()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    const v13, 0xcba5

    .line 350
    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x600

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    invoke-static/range {v4 .. v17}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->p(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_9
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 363
    .line 364
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->e:Ljava/lang/String;

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const v8, 0xcba5

    .line 368
    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    const/16 v10, 0x10

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->y(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_3
    const-string/jumbo v1, "5"

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->c(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_a
    const-string/jumbo v1, "onItemClick to COPYLINK"

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->d:Landroid/app/Activity;

    .line 391
    .line 392
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/y;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/a;

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/a;->e()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v4, v1, v2}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_4
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 402
    .line 403
    .line 404
    return-void
.end method

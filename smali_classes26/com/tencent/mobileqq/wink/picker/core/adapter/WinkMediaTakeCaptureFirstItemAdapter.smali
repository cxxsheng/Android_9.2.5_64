.class public final Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;
.super Lcom/tencent/mobileqq/wink/picker/core/adapter/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/c;",
        "",
        "requestCode",
        "",
        "n0",
        "",
        "eventId",
        "m0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "Lcom/tencent/mobileqq/wink/picker/core/b;",
        "p0",
        "holder",
        "pos",
        "o0",
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;",
        "D",
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;",
        "mediaListPart",
        "E",
        "I",
        "mediaViewHolderSize",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaListPart"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/c;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->E:I

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->m0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "reportMap"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pg_xsj_choose_media_new_page"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "xsj_eid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "em_xsj_shoot_button"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "dt_eid"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "dt_pgid"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final n0(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->e()Lcom/tencent/mobileqq/wink/picker/core/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/wink/picker/core/d;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "fragment_return_action"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "fragment_action_jump_to_camera"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->b()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config;->getFrom()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v3, "fragment_return_second_action"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x0

    .line 54
    const-string/jumbo v4, "fragment_extra_data"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v0, v3

    .line 71
    :goto_0
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_2
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method


# virtual methods
.method public o0(Lcom/tencent/mobileqq/wink/picker/core/b;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter$onBindViewHolder$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter$onBindViewHolder$1;-><init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter$onBindViewHolder$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter$onBindViewHolder$2;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/b;->l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->o0(Lcom/tencent/mobileqq/wink/picker/core/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->p0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/b;
    .locals 2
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
    const v0, 0x7f0d20b5

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->E:I

    .line 26
    .line 27
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "dt_imp"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;->m0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter$a;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter$a;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

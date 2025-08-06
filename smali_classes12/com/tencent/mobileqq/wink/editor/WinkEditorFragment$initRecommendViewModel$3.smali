.class final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->wl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+[B>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "bitmaps",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $musicInfoBytes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->$musicInfoBytes:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Ljava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->b(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Ljava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Ljava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V
    .locals 6

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "bitmaps"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "WinkEditorFragment"

    .line 11
    .line 12
    .line 13
    if-eqz p7, :cond_0

    .line 14
    .line 15
    iget-object p4, p7, Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;->musicListInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->l(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    const-string/jumbo p5, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p6, "\u63a8\u8350"

    .line 29
    .line 30
    .line 31
    invoke-static {p4, p5, p6}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ki(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    new-instance p5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p6, "[observe] mid:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-static {p3, p4}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Ej()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x4

    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v1, p1

    .line 71
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ki(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    new-instance p5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p6, "[observe] requestDetail fail mid:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-static {p3, p4}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Ej()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x4

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v1, p1

    .line 116
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    const-string/jumbo v0, "WinkEditorFragment"

    const-string/jumbo v1, "[initRecommendViewModel] extractBitmapsLiveData onChanged"

    .line 2
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->$musicInfoBytes:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ki(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ki(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "fakeMid_template_bgm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ki(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    new-instance v2, Lcom/tencent/mobileqq/wink/editor/cf;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/wink/editor/cf;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Ljava/util/List;)V

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->C(Ljava/util/ArrayList;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Ej()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    move-result-object v0

    const-string/jumbo v1, "bitmaps"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->yi(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V2(Ljava/util/List;Ljava/util/List;Z)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/e;->a()Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->p3(Ljava/util/List;I)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->w3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->T2()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->a4()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->V3()Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->L1()Z

    move-result v0

    if-nez v0, :cond_4

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/e;->a()Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$initRecommendViewModel$3;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->B2()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->o3(Ljava/util/List;Ljava/util/List;I)V

    :cond_4
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/aisearch/msgholder/n$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;->e(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "com/tencent/mobileqq/guild/base/extension/m",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

.field final synthetic f:Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/n$c;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/n$c;->e:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/n$c;->f:Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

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
    const-string/jumbo v0, "fastClickGuard"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/n$c;->e:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;->e()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;->j()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/MiscKt;->f(Ljava/util/Collection;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->Companion:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/n$c;->f:Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;

    .line 42
    .line 43
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;->c(Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;)Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;->b(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0x28

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;-><init>(ILjava/util/List;IZLcom/tencent/mobileqq/guild/feed/api/AnimationParams;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams$ShowMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/guild/util/gallery/GuildGalleryPageFragment;->F:Lcom/tencent/mobileqq/guild/util/gallery/GuildGalleryPageFragment$a;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/n$c;->f:Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;->b(Lcom/tencent/mobileqq/guild/aisearch/msgholder/n;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v2, Landroid/app/Activity;

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/mobileqq/guild/util/gallery/models/ReportParams;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v3, v5, v5, v4, v5}, Lcom/tencent/mobileqq/guild/util/gallery/models/ReportParams;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/util/gallery/GuildGalleryPageFragment$a;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/util/gallery/models/GalleryParams;Lcom/tencent/mobileqq/guild/util/gallery/models/ReportParams;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

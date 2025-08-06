.class public final Lcom/tencent/state/common/tag/BaseTagPanel$initDeskMateTagContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/common/tag/OnTagClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/common/tag/BaseTagPanel;->initDeskMateTagContainer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/state/common/tag/BaseTagPanel$initDeskMateTagContainer$1",
        "Lcom/tencent/state/common/tag/OnTagClickListener;",
        "onClick",
        "",
        "tagName",
        "",
        "position",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/common/tag/BaseTagPanel;


# direct methods
.method constructor <init>(Lcom/tencent/state/common/tag/BaseTagPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initDeskMateTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "tagName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initDeskMateTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/state/common/tag/BaseTagPanel;->setCurrentDeskMateTag(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initDeskMateTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/state/common/tag/BaseTagPanel;->access$getDeskMateTagList$p(Lcom/tencent/state/common/tag/BaseTagPanel;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initDeskMateTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentDeskMateTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2}, Lcom/tencent/state/common/tag/CommonTagInfo;->getText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v0, v1

    .line 54
    :goto_0
    check-cast v0, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/state/common/tag/CommonTagInfo;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/state/common/tag/BaseTagPanel;->setCurrentDeskMateTagId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initDeskMateTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentDeskMateTagId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/state/common/tag/BaseTagPanel$initDeskMateTagContainer$1;->this$0:Lcom/tencent/state/common/tag/BaseTagPanel;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/state/common/tag/BaseTagPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v0, 0x1

    .line 80
    new-array v0, v0, [Lkotlin/Pair;

    .line 81
    .line 82
    const-string/jumbo v1, "zplan_find_deskmate_category_id"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x0

    .line 90
    aput-object p1, v0, v1

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "ev_zplan_find_deskmate_category_click"

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, v0, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

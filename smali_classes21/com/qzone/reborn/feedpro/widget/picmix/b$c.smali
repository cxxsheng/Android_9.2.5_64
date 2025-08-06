.class public final Lcom/qzone/reborn/feedpro/widget/picmix/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/widget/picmix/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J8\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005R\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/picmix/b$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "Lf31/cd;",
        "pictureItemList",
        "",
        "position",
        "Lf31/bm;",
        "feedData",
        "feedPosition",
        "multiBorderWidth",
        "",
        "l",
        "",
        "E",
        "Z",
        "getMEnableOverLimitView",
        "()Z",
        "m",
        "(Z)V",
        "mEnableOverLimitView",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;Z)V",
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
.field private E:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/qzone/reborn/feedpro/widget/picmix/b$c;->E:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/util/List;ILf31/bm;II)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf31/cd;",
            ">;I",
            "Lf31/bm;",
            "II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    if-nez p1, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    const/4 v1, 0x0

    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p3}, Lf31/bm;->m()Lf31/aa;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2}, Lf31/aa;->h()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    move v2, v1

    .line 32
    :goto_1
    if-nez v2, :cond_5

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3}, Lf31/bm;->m()Lf31/aa;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v2}, Lf31/aa;->g()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    move v2, v1

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/b$c;->E:Z

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    if-lez p2, :cond_6

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/lit8 v3, p2, 0x1

    .line 64
    .line 65
    if-ne v1, v3, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-le v2, v1, :cond_6

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int/2addr v2, v1

    .line 78
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->y0(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->v0()V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v0, p5}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->setItemViewMultiBorderWidth(I)V

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->setFeedData(Lf31/bm;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-virtual {v0, p4}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->setFeedPosition(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProMixBaseWidgetView;->setPicPosition(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/b$c;->E:Z

    .line 2
    .line 3
    return-void
.end method

.class public final Loc/b;
.super Loc/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Loc/b;",
        "Loc/a;",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "initParams",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "b",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Loc/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "initParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isFromDIY()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnableFont()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance v1, Lcom/qzone/reborn/comment/part/k;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/qzone/reborn/comment/part/k;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnablePicComment()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x4b7

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRequestCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    new-instance v1, Lcom/qzone/reborn/comment/part/o;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lcom/qzone/reborn/comment/part/o;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnableAt()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Lcom/qzone/reborn/comment/part/c;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lcom/qzone/reborn/comment/part/c;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnableBarrageEffect()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    new-instance v1, Lcom/qzone/reborn/comment/part/d;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lcom/qzone/reborn/comment/part/d;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getShowPrivateComment()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v3, -0x1

    .line 87
    if-eq v1, v3, :cond_5

    .line 88
    .line 89
    new-instance v1, Lcom/qzone/reborn/comment/part/x;

    .line 90
    .line 91
    invoke-direct {v1, p1}, Lcom/qzone/reborn/comment/part/x;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getShowQuickComment()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    new-instance v1, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRequestCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eq v1, v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRequestCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x2

    .line 122
    if-ne v1, v2, :cond_8

    .line 123
    .line 124
    :cond_7
    new-instance v1, Lcom/qzone/reborn/comment/part/ab;

    .line 125
    .line 126
    invoke-direct {v1, p1}, Lcom/qzone/reborn/comment/part/ab;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_8
    return-object v0
.end method

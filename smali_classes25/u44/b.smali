.class public final Lu44/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lu44/b;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/robot/aio/share/ui/EmbeddedSharePanel;",
        "a",
        "",
        "Lcom/tencent/robot/aio/share/ui/g;",
        "Ljava/util/List;",
        "channelList",
        "Lcom/tencent/robot/aio/share/ui/a;",
        "b",
        "actionList",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/robot/aio/share/ui/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/robot/aio/share/ui/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Lcom/tencent/robot/aio/share/ui/g;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/robot/aio/share/ui/g;

    .line 8
    .line 9
    const v2, 0x7f0805ec

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "QQ\u597d\u53cb"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "qqfriend"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/robot/aio/share/ui/g;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/robot/aio/share/ui/g;

    .line 25
    .line 26
    const v3, 0x7f0805f1

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "\u7a7a\u95f4"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "qzoneshuoshuo"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v5, v3, v4}, Lcom/tencent/robot/aio/share/ui/g;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/robot/aio/share/ui/g;

    .line 42
    .line 43
    const v4, 0x7f0805f6

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "\u817e\u8baf\u9891\u9053"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "qqchannel"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v6, v4, v5}, Lcom/tencent/robot/aio/share/ui/g;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    aput-object v1, v0, v4

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/robot/aio/share/ui/g;

    .line 59
    .line 60
    const v5, 0x7f0805f7

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "\u5fae\u4fe1\u597d\u53cb"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "weixin"

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v7, v5, v6}, Lcom/tencent/robot/aio/share/ui/g;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    aput-object v1, v0, v5

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/robot/aio/share/ui/g;

    .line 76
    .line 77
    const v5, 0x7f0805ea

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "\u670b\u53cb\u5708"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "weixincircle"

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v7, v5, v6}, Lcom/tencent/robot/aio/share/ui/g;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    aput-object v1, v0, v5

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lu44/b;->a:Ljava/util/List;

    .line 97
    .line 98
    new-array v0, v4, [Lcom/tencent/robot/aio/share/ui/a;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/robot/aio/share/ui/a;

    .line 101
    .line 102
    const v4, 0x7f0837f9

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "\u751f\u6210\u5206\u4eab\u56fe"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "generate_share_image"

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v6, v4, v5}, Lcom/tencent/robot/aio/share/ui/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/robot/aio/share/ui/a;

    .line 117
    .line 118
    const v2, 0x7f083859

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "\u590d\u5236\u94fe\u63a5"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "copy_link"

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v5, v2, v4}, Lcom/tencent/robot/aio/share/ui/a;-><init>(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    aput-object v1, v0, v3

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lu44/b;->b:Ljava/util/List;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/tencent/robot/aio/share/ui/EmbeddedSharePanel;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/aio/share/ui/EmbeddedSharePanel;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/aio/share/ui/EmbeddedSharePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lu44/b;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {}, Lv44/b;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lcom/tencent/robot/aio/share/ui/g;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/robot/aio/share/ui/g;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "qqchannel"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    xor-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object p1, v1

    .line 70
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/robot/aio/share/ui/EmbeddedSharePanel;->f1(Ljava/util/List;)Lcom/tencent/robot/aio/share/ui/EmbeddedSharePanel;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lu44/b;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/robot/aio/share/ui/EmbeddedSharePanel;->b1(Ljava/util/List;)Lcom/tencent/robot/aio/share/ui/EmbeddedSharePanel;

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

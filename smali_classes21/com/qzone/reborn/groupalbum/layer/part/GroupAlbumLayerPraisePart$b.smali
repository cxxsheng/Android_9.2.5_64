.class public final Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;",
        "t",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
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
.field final synthetic a:Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

.field final synthetic b:Z

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->a:Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->b:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->a:Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    move-wide v3, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;->d9(ZZJI)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lcom/qzone/reborn/util/o;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->c(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;JLjava/lang/String;Z)V
    .locals 6
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->a:Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    move-wide v3, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;->d9(ZZJI)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->a:Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;->Z8(Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string/jumbo p2, ""

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p3, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerPraiseEvent;

    .line 32
    .line 33
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->a:Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

    .line 34
    .line 35
    invoke-static {p4}, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;->a9(Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iget-object p5, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->a:Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

    .line 40
    .line 41
    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 46
    .line 47
    if-eqz p5, :cond_0

    .line 48
    .line 49
    invoke-virtual {p5}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    if-nez p5, :cond_1

    .line 54
    .line 55
    :cond_0
    move-object p5, p2

    .line 56
    :cond_1
    invoke-direct {p3, p4, p5}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerPraiseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->a:Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

    .line 63
    .line 64
    const-class p3, Lbi/e;

    .line 65
    .line 66
    invoke-static {p1, p3}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lbi/e;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Lbi/e;->u()Lji/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->a:Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-nez p3, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object p2, p3

    .line 98
    :cond_4
    :goto_0
    iget-boolean p3, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->b:Z

    .line 99
    .line 100
    iget p4, p0, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart$b;->c:I

    .line 101
    .line 102
    invoke-virtual {p1, p2, p3, p4}, Lji/a;->Q1(Ljava/lang/String;ZI)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

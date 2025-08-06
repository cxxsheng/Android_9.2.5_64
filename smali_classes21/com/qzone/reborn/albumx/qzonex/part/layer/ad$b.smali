.class public final Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;->Z8()V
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
        "com/qzone/reborn/albumx/qzonex/part/layer/ad$b",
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
        "e",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;

.field final synthetic b:Lta/f;

.field final synthetic c:I

.field final synthetic d:Lta/e;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;Lta/f;ILta/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->b:Lta/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->d:Lta/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;Lta/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->d(Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;Lta/e;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;Lta/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$praiseInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;Lta/e;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/util/o;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;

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
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;->a9(ZZJI)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->d:Lta/e;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Lg9/d;->d(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->d:Lta/e;

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/layer/ae;

    .line 25
    .line 26
    invoke-direct {v1, p2, v0, p3}, Lcom/qzone/reborn/albumx/qzonex/part/layer/ae;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;Lta/e;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;JLjava/lang/String;Z)V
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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;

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
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;->a9(ZZJI)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerPraiseEvent;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->b:Lta/f;

    .line 23
    .line 24
    invoke-virtual {p3}, Lta/f;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->a:Lcom/qzone/reborn/albumx/qzonex/part/layer/ad;

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    check-cast p4, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p4}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    if-nez p4, :cond_1

    .line 43
    .line 44
    :cond_0
    const-string/jumbo p4, ""

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p5, 0x1

    .line 48
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/ad$b;->c:I

    .line 49
    .line 50
    invoke-direct {p2, p3, p4, p5, v0}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerPraiseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

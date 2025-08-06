.class public final Lcom/tencent/videocut/render/BackgroundTextRenderHelper;
.super Lcom/tencent/videocut/render/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/videocut/render/BackgroundTextRenderHelper$a;,
        Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/videocut/render/a<",
        "Lcom/tencent/videocut/model/StickerModel;",
        "Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 $2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002%&B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\"\u0010#J\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002H\u0016R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/videocut/render/BackgroundTextRenderHelper;",
        "Lcom/tencent/videocut/render/a;",
        "Lcom/tencent/videocut/model/StickerModel;",
        "Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;",
        "Lorg/light/lightAssetKit/Entity;",
        "entity",
        "",
        "entityId",
        "x",
        "Lcom/tencent/videocut/model/MediaModel;",
        "model",
        "",
        "s",
        "data",
        "w",
        "",
        "removeEntity",
        "oldData",
        "newData",
        "B",
        "A",
        "",
        "y",
        "newModel",
        "oldModel",
        "",
        "z",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "d",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "tavCutSession",
        "e",
        "I",
        "backgroundTextEntityId",
        "<init>",
        "(Lcom/tencent/tavcut/core/session/ICutSession;)V",
        "f",
        "a",
        "b",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/videocut/render/BackgroundTextRenderHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/tavcut/core/session/ICutSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf996

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->f:Lcom/tencent/videocut/render/BackgroundTextRenderHelper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavcut/core/session/ICutSession;)V
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/session/ICutSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tavCutSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/videocut/render/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/videocut/render/BackgroundTextRenderHelper;)Lcom/tencent/tavcut/core/session/ICutSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    return-object p0
.end method

.method private final x(Lorg/light/lightAssetKit/Entity;I)Lorg/light/lightAssetKit/Entity;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, p2, :cond_1

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 34
    .line 35
    invoke-direct {p0, v1, p2}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->x(Lorg/light/lightAssetKit/Entity;I)Lorg/light/lightAssetKit/Entity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_4
    return-object v0
.end method


# virtual methods
.method public A(Lcom/tencent/videocut/model/StickerModel;)Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;
    .locals 5
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "model"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/videocut/model/TextItem;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/tencent/videocut/model/TextItem;->fontFamily:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/tencent/videocut/model/TextItem;->fontStyle:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/videocut/model/TextItem;->fontPath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/tavcut/core/session/ICutSession;->registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/f;->m(Lcom/tencent/videocut/model/StickerModel;)Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public B(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)V
    .locals 6
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "entity"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "newData"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p3, Lcom/tencent/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/videocut/model/TextItem;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/videocut/model/TextItem;->fontPath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    xor-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/tencent/videocut/model/TextItem;->fontFamily:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/tencent/videocut/model/TextItem;->fontStyle:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/videocut/model/TextItem;->fontPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/tavcut/core/session/ICutSession;->registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 74
    .line 75
    invoke-static {p3, p2, p1, v0}, Lcom/tencent/videocut/render/extension/f;->z(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/ICutSession;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->notifyReloadAsset()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public bridge synthetic a(Lorg/light/lightAssetKit/Entity;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/videocut/model/StickerModel;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/videocut/model/StickerModel;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->B(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lorg/light/lightAssetKit/Entity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->w(Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;)Lorg/light/lightAssetKit/Entity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/model/StickerModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->y(Lcom/tencent/videocut/model/StickerModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/model/StickerModel;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/videocut/model/StickerModel;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->z(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/model/StickerModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->A(Lcom/tencent/videocut/model/StickerModel;)Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public removeEntity(Lorg/light/lightAssetKit/Entity;)V
    .locals 3
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "entity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "tavcutTextSticker  removeEntity -\u300bentityID:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "BackgroundTextRenderHelper"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->removeEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public s(Lcom/tencent/videocut/model/MediaModel;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/model/MediaModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/StickerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "model"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->stickers:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lcom/tencent/videocut/model/StickerModel;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/videocut/model/StickerModel;->type:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/videocut/model/StickerModel$Type;->TEXT_BACKGROUND_TEMPLATE:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 58
    .line 59
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-object v0
.end method

.method public w(Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;)Lorg/light/lightAssetKit/Entity;
    .locals 46
    .param p1    # Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const-string/jumbo v2, "data"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/tavcut/core/session/ICutSession;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;->a()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v0, v2, v3}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->x(Lorg/light/lightAssetKit/Entity;I)Lorg/light/lightAssetKit/Entity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;->b()Lcom/tencent/videocut/model/StickerModel;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lcom/tencent/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v4, Lvf4/c;->f:Lvf4/c;

    .line 52
    .line 53
    invoke-virtual {v4}, Lvf4/c;->r()Lxf4/g;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lcom/tencent/videocut/utils/k;->b:Lcom/tencent/videocut/utils/k;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lcom/tencent/videocut/utils/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    move-object v5, v3

    .line 66
    :cond_1
    invoke-interface {v4, v3, v5}, Lxf4/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-static {v4, v3, v8, v6, v7}, Lcom/tencent/tavcut/core/session/ICutSession$DefaultImpls;->addInputSource$default(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    const-string/jumbo v4, "components"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v3, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lorg/light/lightAssetKit/components/Component;

    .line 107
    .line 108
    instance-of v6, v4, Lorg/light/lightAssetKit/components/PAGAsset;

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    check-cast v4, Lorg/light/lightAssetKit/components/PAGAsset;

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Lorg/light/lightAssetKit/components/PAGAsset;->setSrc(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    new-instance v3, Lcom/tencent/videocut/model/StickerModel;

    .line 119
    .line 120
    move-object v6, v3

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    const-wide/16 v11, 0x0

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const/16 v29, 0x0

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const/16 v32, 0x0

    .line 163
    .line 164
    const-wide/16 v33, 0x0

    .line 165
    .line 166
    const/16 v35, 0x0

    .line 167
    .line 168
    const/16 v36, 0x0

    .line 169
    .line 170
    const/16 v37, 0x0

    .line 171
    .line 172
    const/16 v38, 0x0

    .line 173
    .line 174
    const/16 v39, 0x0

    .line 175
    .line 176
    const/16 v40, 0x0

    .line 177
    .line 178
    const/16 v41, 0x0

    .line 179
    .line 180
    const/16 v42, 0x0

    .line 181
    .line 182
    const/16 v43, -0x1

    .line 183
    .line 184
    const/16 v44, 0x1

    .line 185
    .line 186
    const/16 v45, 0x0

    .line 187
    .line 188
    invoke-direct/range {v6 .. v45}, Lcom/tencent/videocut/model/StickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lcom/tencent/videocut/model/ImageType;Lokio/ByteString;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v6, " addEntity -updateEntity -\u300bentityID:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, " -> "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string/jumbo v5, "BackgroundTextRenderHelper"

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;->b()Lcom/tencent/videocut/model/StickerModel;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v5, v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 233
    .line 234
    invoke-static {v4, v3, v2, v5}, Lcom/tencent/videocut/render/extension/f;->z(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/ICutSession;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_4

    .line 239
    .line 240
    iget-object v3, v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 241
    .line 242
    invoke-interface {v3}, Lcom/tencent/tavcut/core/session/ICutSession;->notifyReloadAsset()V

    .line 243
    .line 244
    .line 245
    :cond_4
    new-instance v3, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;

    .line 246
    .line 247
    invoke-direct {v3, v1, v0}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;-><init>(Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;Lcom/tencent/videocut/render/BackgroundTextRenderHelper;)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 251
    .line 252
    new-instance v5, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$c;

    .line 253
    .line 254
    invoke-direct {v5, v0, v2, v3}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$c;-><init>(Lcom/tencent/videocut/render/BackgroundTextRenderHelper;Lorg/light/lightAssetKit/Entity;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v4, v5}, Lcom/tencent/tavcut/core/session/ICutSession;->addSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;->a()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->e:I

    .line 265
    .line 266
    return-object v2
.end method

.method public y(Lcom/tencent/videocut/model/StickerModel;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "model"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1
.end method

.method public z(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)Z
    .locals 7
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "newModel"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "oldModel"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 37
    .line 38
    iget v1, p2, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 39
    .line 40
    cmpg-float v0, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_0
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 52
    .line 53
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 54
    .line 55
    cmpg-float v0, v0, v3

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v0, v2

    .line 62
    :goto_1
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 65
    .line 66
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 67
    .line 68
    cmpg-float v0, v0, v3

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move v0, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v0, v2

    .line 75
    :goto_2
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 78
    .line 79
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 80
    .line 81
    cmpg-float v0, v0, v3

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    move v0, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v0, v2

    .line 88
    :goto_3
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 91
    .line 92
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 93
    .line 94
    cmpg-float v0, v0, v3

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    move v0, v1

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v0, v2

    .line 101
    :goto_4
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->width:I

    .line 104
    .line 105
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->width:I

    .line 106
    .line 107
    if-ne v0, v3, :cond_6

    .line 108
    .line 109
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->height:I

    .line 110
    .line 111
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->height:I

    .line 112
    .line 113
    if-ne v0, v3, :cond_6

    .line 114
    .line 115
    iget-wide v3, p1, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 116
    .line 117
    iget-wide v5, p2, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 118
    .line 119
    cmp-long v0, v3, v5

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget-wide v3, p1, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 124
    .line 125
    iget-wide v5, p2, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 126
    .line 127
    cmp-long v0, v3, v5

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    iget-object v0, p1, Lcom/tencent/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p2, Lcom/tencent/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->layerIndex:I

    .line 142
    .line 143
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->layerIndex:I

    .line 144
    .line 145
    if-ne v0, v3, :cond_6

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move v1, v2

    .line 159
    :goto_5
    return v1
.end method

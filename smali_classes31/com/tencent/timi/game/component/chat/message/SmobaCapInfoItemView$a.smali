.class public final Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lup2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;->R(Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J(\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$a",
        "Lup2/f;",
        "",
        "id",
        "Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;",
        "panelResource",
        "",
        "c",
        "errorCode",
        "httpCode",
        "",
        "errorMessage",
        "onLoadFail",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$a;->d:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$a;->b(Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;Landroid/graphics/drawable/Drawable;)V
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
    invoke-static {p0}, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;->O(Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public c(ILcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "panelResource"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p2, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "panelResource.thumbPath"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lno4/a;->a:Lno4/a;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lno4/a;->a(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$a;->d:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/an;

    .line 28
    .line 29
    invoke-direct {v0, p2, p1}, Lcom/tencent/timi/game/component/chat/message/an;-><init>(Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onLoadFail(IIILjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

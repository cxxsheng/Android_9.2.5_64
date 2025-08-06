.class final Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$grayDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/image/URLDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/image/URLDrawable;",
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
.field final synthetic this$0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$grayDrawable$2;->this$0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$grayDrawable$2;->this$0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;

    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->O(Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$grayDrawable$2;->this$0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;

    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->O(Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    const-class v1, Lek4/a;

    .line 5
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object v1

    check-cast v1, Lek4/a;

    const-string/jumbo v2, "https://cdn.yes.qq.com/smoba/team/tg_team_msg_gray_bg1.png"

    .line 6
    invoke-interface {v1, v2, v0}, Lek4/a;->x(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$grayDrawable$2;->invoke()Lcom/tencent/image/URLDrawable;

    move-result-object v0

    return-object v0
.end method

.class final Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad$loadTypeFace$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Typeface;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "typeface",
        "Landroid/graphics/Typeface;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad$loadTypeFace$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad$loadTypeFace$1;->invoke(Landroid/graphics/Typeface;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Typeface;)V
    .locals 3
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad$loadTypeFace$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;->a(Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance$TypefaceLoad;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "this"

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;->i(Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;)Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "mUnreadText"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;->j(Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;->k(Lcom/tencent/mobileqq/guild/discoveryv2/parts/statustitle/entrance/GuildProfileEntrance;)V

    :cond_1
    return-void
.end method

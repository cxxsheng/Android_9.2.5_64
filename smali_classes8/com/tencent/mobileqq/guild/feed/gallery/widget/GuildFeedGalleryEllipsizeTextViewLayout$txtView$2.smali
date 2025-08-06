.class final Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryEllipsizeTextViewLayout$txtView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryEllipsizeTextViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lvj0/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lvj0/l;",
        "invoke",
        "()Lvj0/l;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryEllipsizeTextViewLayout$txtView$2;->$context:Landroid/content/Context;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryEllipsizeTextViewLayout$txtView$2;->invoke()Lvj0/l;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lvj0/l;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/a;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryEllipsizeTextViewLayout$txtView$2;->$context:Landroid/content/Context;

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x7fffffff

    const/4 v4, 0x0

    const v5, 0x7f0611c2

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 4
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/a;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/a;Landroid/content/Context;FIFIILjava/lang/Object;)Lvj0/l;

    move-result-object v0

    return-object v0
.end method

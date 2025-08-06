.class final Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager$fetchQQFavoriteMetaCategory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;->g()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "metaCategory",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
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


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager$fetchQQFavoriteMetaCategory$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager$fetchQQFavoriteMetaCategory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager$fetchQQFavoriteMetaCategory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager$fetchQQFavoriteMetaCategory$1;->INSTANCE:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager$fetchQQFavoriteMetaCategory$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager$fetchQQFavoriteMetaCategory$1;->invoke(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 3
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "metaCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;->d()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "qq_favorite_sticker"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;->a:Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;->m(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorStickerResourceManager;ZILjava/lang/Object;)V

    return-void
.end method

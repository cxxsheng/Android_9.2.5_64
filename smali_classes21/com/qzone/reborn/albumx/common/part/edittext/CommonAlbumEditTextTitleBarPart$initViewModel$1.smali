.class final Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart$initViewModel$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;->W8(Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "btnDone"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string/jumbo v3, "it"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v3, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;->W8(Lcom/qzone/reborn/albumx/common/part/edittext/CommonAlbumEditTextTitleBarPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

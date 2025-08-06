.class final Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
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
        "it",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;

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
    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart$onInitView$2;->invoke(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;->X8(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "tvAlbumName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    const v2, 0x7f126b53

    .line 4
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_4

    .line 6
    invoke-static {p1}, Lc9/a;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string/jumbo p1, ""

    .line 7
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/qzone/client/mqq/photo-album/photo-cover-empt.png"

    .line 8
    :cond_7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;

    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;->W8(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;

    const-string/jumbo v0, "update_upload_page_input_hint_text"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

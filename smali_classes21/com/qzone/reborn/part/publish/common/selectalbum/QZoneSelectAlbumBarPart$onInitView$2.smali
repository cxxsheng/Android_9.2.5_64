.class final Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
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
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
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
.field final synthetic this$0:Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;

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
    check-cast p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart$onInitView$2;->invoke(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 4
    .param p1    # Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;

    invoke-static {v0}, Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;->X8(Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "tvAlbumName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x7f126b53

    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart$onInitView$2;->this$0:Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v2, v3, v1}, Lgj/h;->d(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string/jumbo p1, ""

    :cond_3
    invoke-static {v0, p1}, Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;->W8(Lcom/qzone/reborn/part/publish/common/selectalbum/QZoneSelectAlbumBarPart;Ljava/lang/String;)V

    return-void
.end method

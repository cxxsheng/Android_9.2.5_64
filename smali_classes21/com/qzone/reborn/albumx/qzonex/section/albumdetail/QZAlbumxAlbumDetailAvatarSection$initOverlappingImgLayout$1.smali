.class final Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;->F(Lpa/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/albumx/qzonex/widget/OverlappingImgLayout$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/widget/OverlappingImgLayout$b;",
        "item",
        "",
        "invoke",
        "(Lcom/qzone/reborn/albumx/qzonex/widget/OverlappingImgLayout$b;)V",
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
.field final synthetic $data:Lpa/a;

.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;Lpa/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->$data:Lpa/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/widget/OverlappingImgLayout$b;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->invoke(Lcom/qzone/reborn/albumx/qzonex/widget/OverlappingImgLayout$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/albumx/qzonex/widget/OverlappingImgLayout$b;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/albumx/qzonex/widget/OverlappingImgLayout$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/widget/OverlappingImgLayout$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;

    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->$data:Lpa/a;

    invoke-static {p1, v0}, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;->w(Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;Lpa/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x680601ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;->v(Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;)Lcom/qzone/reborn/albumx/qzonex/widget/OverlappingImgLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->$data:Lpa/a;

    const-string/jumbo v2, "em_qz_invite_plus"

    invoke-static {p1, v2, v0, v1}, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;->u(Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;Ljava/lang/String;Landroid/view/View;Lpa/a;)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;

    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection$initOverlappingImgLayout$1;->$data:Lpa/a;

    invoke-static {p1, v0}, Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;->x(Lcom/qzone/reborn/albumx/qzonex/section/albumdetail/QZAlbumxAlbumDetailAvatarSection;Lpa/a;)V

    :goto_1
    return-void
.end method

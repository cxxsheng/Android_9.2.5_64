.class final Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->r(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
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
        "appInfo",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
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
.field final synthetic $anchorView:Landroid/view/View;

.field final synthetic $path:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->$path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->$anchorView:Landroid/view/View;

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
    check-cast p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->invoke(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "QZ_TianShu_QzoneTianshuGuideBubbleManager"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->$path:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[showAlbumGuideBubbleWithPriority] AppInfo of path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " is null."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->$anchorView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->$anchorView:Landroid/view/View;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    .line 6
    sget-object v3, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;

    invoke-static {v3, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->c(Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    const/high16 v5, -0x3e800000    # -16.0f

    .line 9
    invoke-static {v5}, Lcom/qzone/util/ar;->r(F)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Lcom/tencent/mobileqq/widget/tip/a;->i0(FF)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/tip/a;->f0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/tip/a;->g0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    const-wide/16 v4, -0x1

    .line 12
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 14
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    move-result-object v2

    iget-object v4, p0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->$path:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->b(Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->hash:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/qzone/reborn/util/i;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/reborn/util/i;

    .line 15
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->$path:Ljava/lang/String;

    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->hash:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[showAlbumGuideBubbleWithPriority] show bubble for path: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", save hash: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->$path:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->a(Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2, v4}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->d(Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager$showAlbumGuideBubbleWithPriority$1;->$path:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[showAlbumGuideBubbleWithPriority] Save CanShow cache result: false for path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

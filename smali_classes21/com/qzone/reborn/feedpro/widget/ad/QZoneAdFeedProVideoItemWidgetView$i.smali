.class public final Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$i;
.super Lkh/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$i",
        "Lkh/c;",
        "Lcom/tencent/superplayer/api/SuperPlayerOption;",
        "superPlayerOption",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "superPlayer",
        "",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/commoncode/module/gdt/d;


# direct methods
.method constructor <init>(Lcom/qzone/commoncode/module/gdt/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$i;->d:Lcom/qzone/commoncode/module/gdt/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lkh/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3
    .param p1    # Lcom/tencent/superplayer/api/SuperPlayerOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "superPlayerOption"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "superPlayer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lkh/c;->b(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->H0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "[updateSettingsForP2PAndPCDN][beforeOpenMedia]"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 28
    .line 29
    const-string/jumbo v0, "pcdn_ad_qqkj"

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnChargeId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$i;->d:Lcom/qzone/commoncode/module/gdt/d;

    .line 35
    .line 36
    iget-boolean v1, v0, Lcom/qzone/commoncode/module/gdt/d;->a:Z

    .line 37
    .line 38
    iput-boolean v1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 39
    .line 40
    iget p1, v0, Lcom/qzone/commoncode/module/gdt/d;->b:I

    .line 41
    .line 42
    iget v1, v0, Lcom/qzone/commoncode/module/gdt/d;->c:I

    .line 43
    .line 44
    iget v0, v0, Lcom/qzone/commoncode/module/gdt/d;->d:I

    .line 45
    .line 46
    invoke-interface {p2, p1, v1, v0, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setBusinessDownloadStrategy(IIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

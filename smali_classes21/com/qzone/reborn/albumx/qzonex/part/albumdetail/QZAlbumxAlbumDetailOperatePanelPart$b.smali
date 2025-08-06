.class public final Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;->ta(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b",
        "Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;",
        "",
        "onDismiss",
        "u",
        "onConfirm",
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
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/e;

.field final synthetic e:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;

.field final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/e;Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/selectorview/e;",
            "Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b;->d:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b;->e:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b;->b(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;->aa(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;)Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->U1()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b;->d:Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/e;->D()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b;->e:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;->Z9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;)Lcom/qzone/reborn/albumx/common/viewmodel/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lfc/y;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lfc/y;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$b;->e:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;

    .line 26
    .line 27
    new-instance v5, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/aj;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/aj;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v0, v1, v5}, Lfc/y;->e2(Ljava/util/ArrayList;JLandroidx/core/util/Consumer;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

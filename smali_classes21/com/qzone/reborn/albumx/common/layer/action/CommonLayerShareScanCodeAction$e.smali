.class public final Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->x(Lcom/qzone/reborn/albumx/common/share/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e",
        "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;",
        "",
        "scanResult",
        "",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/qzone/reborn/albumx/common/share/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/share/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;->a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;->b:Lcom/qzone/reborn/albumx/common/share/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;->a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;->b:Lcom/qzone/reborn/albumx/common/share/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->A(Lcom/qzone/reborn/albumx/common/share/b;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;->b:Lcom/qzone/reborn/albumx/common/share/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/share/b;->b()Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;->a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->u()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;->a:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;->b:Lcom/qzone/reborn/albumx/common/share/b;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->w(Lcom/qzone/reborn/albumx/common/share/b;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->m(IZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

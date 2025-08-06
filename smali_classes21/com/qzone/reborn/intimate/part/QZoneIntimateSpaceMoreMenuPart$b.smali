.class public final Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->p9()V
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
        "com/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$b",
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
.field final synthetic d:Lcom/qzone/reborn/widget/g;

.field final synthetic e:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/widget/g;Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$b;->d:Lcom/qzone/reborn/widget/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$b;->e:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$b;->d:Lcom/qzone/reborn/widget/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/g;->K()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart$b;->e:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;->a9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceMoreMenuPart;)Llk/at;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v0, v1, v3}, Llk/at;->M1(JZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "ev_qz_anniversary_modification_confirmation_button_clck"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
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

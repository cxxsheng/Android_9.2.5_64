.class public final Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;
.super Lcom/qzone/reborn/bean/QZoneInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;",
        "Lcom/qzone/reborn/bean/QZoneInitBean;",
        "from",
        "",
        "(I)V",
        "getFrom",
        "()I",
        "setFrom",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private from:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/bean/QZoneInitBean;-><init>()V

    .line 4
    iput p1, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;->from:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;->from:I

    .line 2
    .line 3
    return v0
.end method

.method public final setFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;->from:I

    .line 2
    .line 3
    return-void
.end method

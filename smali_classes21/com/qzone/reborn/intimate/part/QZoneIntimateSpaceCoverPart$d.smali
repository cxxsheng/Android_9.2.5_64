.class public final Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$d",
        "Lcom/google/android/material/appbar/AppBarLayout$g;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "appBarLayout",
        "",
        "verticalOffset",
        "",
        "onOffsetChanged",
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
.field final synthetic a:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$d;->a:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appBarLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$d;->a:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;->k9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$d;->a:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;->r9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$d;->a:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;->n9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "mRefreshLayout"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :cond_1
    if-ltz p2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart$d;->a:Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->p()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {v0, p2, p1}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;->q9(Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

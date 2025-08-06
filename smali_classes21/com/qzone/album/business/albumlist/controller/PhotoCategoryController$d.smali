.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$d;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "UiCallback onChanged... type:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "[PhotoAlbum]PhotoCategoryController"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x7

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "ToastModifyRemarkFail"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "\u4fee\u6539\u5907\u6ce8\u5931\u8d25"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "QZoneTextSetting"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$d;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->d0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$d;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-static {p1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->k0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$d;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->l0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$d;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\n\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d",
        "Laq/b;",
        "",
        "id",
        "",
        "c",
        "d",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "material",
        "a",
        "b",
        "Lcom/tencent/aelight/camera/download/a;",
        "listener",
        "e",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 7
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "material"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->x0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->z(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v3, p1

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/e;->G1(Lcom/tencent/aelight/camera/ae/e;ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->x0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->I()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/download/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "material"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->A(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/control/b;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->E0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

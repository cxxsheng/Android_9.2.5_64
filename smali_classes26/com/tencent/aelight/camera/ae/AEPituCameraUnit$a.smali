.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->h()Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->cakeId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->cakeId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->s(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->j()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

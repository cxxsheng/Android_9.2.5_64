.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->d:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7d09012e

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->f:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;->a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v1, v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;->b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 89
    .line 90
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$1;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    :goto_0
    const-string/jumbo v0, "AEARCakeMaterialManager"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "arcake : can not set material "

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->H(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b",
        "Lcom/tencent/aelight/camera/download/a;",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "info",
        "",
        "isSuccess",
        "",
        "resCode",
        "",
        "onDownloadFinish",
        "progress",
        "onProgressUpdate",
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
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

.field final synthetic e:Z

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f125743

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->y(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "material ["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "] download finish, success = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", resCode = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", cancel="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p3, "AEBottomPanelPart"

    .line 59
    .line 60
    .line 61
    invoke-static {p3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->y(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    if-nez p2, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 80
    .line 81
    new-instance p3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/r;

    .line 82
    .line 83
    invoke-direct {p3, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/r;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->B(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->e:Z

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->B(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->D(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 119
    .line 120
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->F(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    shr-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->E(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.class public final Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljk3/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->uh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d",
        "Ljk3/y;",
        "Ljk3/l;",
        "data",
        "",
        "index",
        "",
        "b",
        "a",
        "d",
        "c",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljk3/l;I)V
    .locals 3
    .param p1    # Ljk3/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onNeedGeneratePicture index  = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", data = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ZPlanCamera_FilamentAIFace"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->bh(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lcom/tencent/mobileqq/zplan/cc/util/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/cc/util/b;->a()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 55
    .line 56
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Qg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;Ljk3/l;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Ljk3/l;I)V
    .locals 2
    .param p1    # Ljk3/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onSelectPicture index  = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ", data = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "ZPlanCamera_FilamentAIFace"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Sg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Ljk3/m;

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljk3/l;->e()Lqshadow/AIFacePtaData$ZplanFaceStyle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v0, Lqshadow/AIFacePtaData$ZplanFaceStyle;->pta_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->jh(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->ah(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->ah(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Ug(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v1, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d$b;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d$b;-><init>(Ljk3/l;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/zplan/cc/util/q;->g(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->nh(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public c(Ljk3/l;)V
    .locals 7
    .param p1    # Ljk3/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gotoPortal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanCamera_FilamentAIFace"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljk3/l;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 21
    .line 22
    sget-object v5, Ln94/i;->i:Ln94/i$a;

    .line 23
    .line 24
    const-class v6, Lgn3/a;

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lgn3/a;

    .line 31
    .line 32
    invoke-interface {v5, v3}, Lgn3/a;->aiMakeFaceResult(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "set ai face result successful."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v3, v0

    .line 54
    :goto_0
    if-nez v3, :cond_6

    .line 55
    .line 56
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 57
    .line 58
    const-string/jumbo v4, "\u5c06\u8981\u8fdb\u884c\u6570\u636e\u8f6c\u6362\u624d\u4f1a\u8df3\u8f6c."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Ljk3/l;->e()Lqshadow/AIFacePtaData$ZplanFaceStyle;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "\u634f\u8138\u751f\u6548\u4e2d"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v1, v2, v4}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v0, v1

    .line 94
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Ug(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object p1, p1, Lqshadow/AIFacePtaData$ZplanFaceStyle;->pta_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d$a;

    .line 110
    .line 111
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d$a;-><init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/zplan/cc/util/q;->g(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-string/jumbo p1, "\u6ca1\u6709\u6709\u6548\u7684\u634f\u8138\u6570\u636e\u4f20\u51fa\uff0c\u76f4\u63a5\u7ed3\u675f\u3002"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :cond_6
    :goto_2
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Tg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Ljk3/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljk3/r;->f()Lcom/tencent/mobileqq/zplan/cc/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/cc/j;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "ZPlanCamera_FilamentAIFace"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onSelectCapture capture again"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->kh(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;Lcom/tencent/mobileqq/zplan/cc/util/b;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->ih(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 39
    .line 40
    const-wide/16 v1, 0xc8

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->mh(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$d;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Wg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lhk3/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Lhk3/d;->e(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->a0(Lzw4/az;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$d",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/g;",
        "result",
        "",
        "d",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$d;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;Lzw4/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$d;->e(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;Lzw4/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$d;->c(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "onResultFailure "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "BaseDragPanelDialogView"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, -0x64

    .line 42
    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, p0

    .line 57
    :goto_0
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    move p0, v2

    .line 60
    :cond_1
    if-eqz p0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string/jumbo p1, "\u8d2d\u4e70\u5931\u8d25"

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->d0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Leb4/e;->J2()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method private static final e(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;Lzw4/g;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onResultSuccess "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "BaseDragPanelDialogView"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "\u8d2d\u4e70\u6210\u529f"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->d0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->H()Lcom/tencent/sqshow/zootopia/nativeui/data/l;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p1, p1, Lzw4/g;->d:[Lzw4/az;

    .line 50
    .line 51
    const-string/jumbo v1, "result.storeItems"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/l;->d([Lzw4/az;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->d0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-interface {p0}, Leb4/e;->J2()V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->b()V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lbe4/e;->a:Lbe4/e;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    const/4 v0, 0x0

    .line 82
    const-string/jumbo v1, "bugSucc"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v1, p1, v3, v0}, Lbe4/e;->g(Lbe4/e;Ljava/lang/String;IILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public d(Lzw4/g;)V
    .locals 3
    .param p1    # Lzw4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$d;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/j;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/j;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;Lzw4/g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$d;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/i;

    .line 8
    .line 9
    invoke-direct {v2, p1, p2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/i;-><init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$d;->d(Lzw4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

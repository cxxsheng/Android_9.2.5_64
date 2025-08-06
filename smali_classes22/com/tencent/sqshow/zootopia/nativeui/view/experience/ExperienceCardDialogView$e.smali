.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->b0(Lzw4/az;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/bv;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$e",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/bv;",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$e;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$e;->c(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$e;->e(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "\u4f7f\u7528\u5931\u8d25"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->d0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Leb4/e;->J2()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private static final e(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "\u4f7f\u7528\u6210\u529f"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/m;->b()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->d0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Leb4/e;->J2()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Lzw4/bv;)V
    .locals 1
    .param p1    # Lzw4/bv;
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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$e;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/l;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/l;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$e;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/k;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/k;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/bv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$e;->d(Lzw4/bv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

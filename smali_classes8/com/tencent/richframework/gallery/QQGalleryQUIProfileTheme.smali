.class public final Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\tR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;",
        "",
        "",
        "setCustomColorPalette",
        "",
        "needUseProfileResources",
        "Landroid/content/res/Resources;",
        "base",
        "getResources",
        "Landroid/view/LayoutInflater;",
        "getLayoutInflater",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "Lcom/tencent/biz/richframework/collection/RFWThreadLocal;",
        "quiLayoutInflaters",
        "Lcom/tencent/biz/richframework/collection/RFWThreadLocal;",
        "quiProfileResources",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setColorPalette",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "Companion",
        "qq-layer-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quiLayoutInflaters:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWThreadLocal<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quiProfileResources:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/collection/RFWThreadLocal<",
            "Landroid/content/res/Resources;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setColorPalette:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->Companion:Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->activity:Landroid/app/Activity;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->quiLayoutInflaters:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->quiProfileResources:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->setColorPalette:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    return-void
.end method

.method private final needUseProfileResources()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "enableQUIProfile"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    return v1
.end method

.method private final setCustomColorPalette()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->setColorPalette:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, "qq_gallery"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lw60/a;->b(Ljava/lang/String;)Lw60/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lw60/a;->c(Lv60/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getLayoutInflater(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "base"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->quiLayoutInflaters:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/LayoutInflater;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->needUseProfileResources()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->activity:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "use profile layout inflater "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QQGalleryQUIProfileTheme"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/content/res/QUIProfileLayoutInflater;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->activity:Landroid/app/Activity;

    .line 62
    .line 63
    const-string/jumbo v2, "qq_gallery"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p1, v1, v2}, Landroid/content/res/QUIProfileLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->setCustomColorPalette()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->quiLayoutInflaters:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    return-object p1
.end method

.method public final getResources(Landroid/content/res/Resources;)Landroid/content/res/Resources;
    .locals 3
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "base"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->quiProfileResources:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/res/Resources;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->needUseProfileResources()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->activity:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "use profile resources "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QQGalleryQUIProfileTheme"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/content/res/QUIProfileResources;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->activity:Landroid/app/Activity;

    .line 62
    .line 63
    const-string/jumbo v2, "qq_gallery"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p1, v1, v2}, Landroid/content/res/QUIProfileResources;-><init>(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->setCustomColorPalette()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/richframework/gallery/QQGalleryQUIProfileTheme;->quiProfileResources:Lcom/tencent/biz/richframework/collection/RFWThreadLocal;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    return-object p1
.end method

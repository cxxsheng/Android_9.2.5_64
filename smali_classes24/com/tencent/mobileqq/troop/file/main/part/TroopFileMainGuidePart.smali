.class public final Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001c\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "Y8",
        "",
        "W8",
        "X8",
        "Landroid/view/View;",
        "layout",
        "S8",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "d",
        "Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "getViewModel",
        "()Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "viewModel",
        "e",
        "Z",
        "hasShowGuideDialog",
        "Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
        "f",
        "Lkotlin/Lazy;",
        "U8",
        "()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
        "entity",
        "",
        "V8",
        "()I",
        "from",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart$entity$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart$entity$2;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->f:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic P8(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->a9(Landroid/app/Dialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->Z8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S8(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v3, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    const/high16 v5, -0x34000000    # -3.3554432E7f

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroid/graphics/Rect;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v5, v6, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    const v1, 0xffffff

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 58
    .line 59
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    invoke-direct {v1, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 65
    .line 66
    .line 67
    const/high16 v1, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v5, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-int/2addr v0, v1

    .line 80
    int-to-float v0, v0

    .line 81
    add-int/2addr v5, v1

    .line 82
    int-to-float v5, v5

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {v3, v0, v5, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method private final U8()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V8()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, La03/b;->c:I

    .line 8
    .line 9
    return v0
.end method

.method private final W8()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->U8()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "troop_file_has_show_guide_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method private final X8()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->U8()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "troop_file_has_show_guide_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->U8()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->commit()Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final Y8()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->V8()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1388

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->e:Z

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v1, v1, La03/b;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->W8()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->X8()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0d0fc2

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Landroid/app/Dialog;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v3, 0x7f130202

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/m;

    .line 83
    .line 84
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/troop/file/main/part/m;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/troop/file/main/part/n;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/file/main/part/n;-><init>(Landroid/app/Dialog;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method private static final Z8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "layout"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->S8(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private static final a9(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$dialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "show_guide_view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainGuidePart;->Y8()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.class public Lcom/qq/e/comm/plugin/base/media/video/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z = true

.field private static b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/qq/e/comm/plugin/base/media/video/i;->b:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/base/media/video/i;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/base/media/video/i;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "drawable"

    .line 3
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    const-string/jumbo v0, "gdt_ic_express_close"

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Z)V
    .locals 0

    .line 7
    sput-boolean p0, Lcom/qq/e/comm/plugin/base/media/video/i;->a:Z

    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdt_ic_express_back"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdt_ic_express_volume_on"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdt_ic_express_volume_off"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdt_ic_express_enter_fullscreen"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdt_ic_express_play"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdt_ic_express_pause"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

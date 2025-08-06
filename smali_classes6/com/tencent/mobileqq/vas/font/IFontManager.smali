.class public interface abstract Lcom/tencent/mobileqq/vas/font/IFontManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/font/IFontManager$a;,
        Lcom/tencent/mobileqq/vas/font/IFontManager$c;,
        Lcom/tencent/mobileqq/vas/font/IFontManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\n\u0008g\u0018\u0000 \u00182\u00020\u0001:\u0003\u0019\u001a\u001bJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH&J \u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH&J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u000fH&\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/font/IFontManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/vas/font/IFontManager$c;",
        "fontDrawableInfo",
        "Landroid/graphics/drawable/Drawable;",
        "getFontDrawable",
        "",
        "isNeedFontDrawable",
        "",
        "fontId",
        "checkFontFile",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "startDownload",
        "",
        "subFontId",
        "checkMagicFont",
        "",
        "msg",
        "uid",
        "msgId",
        "parseMagicFont",
        "removeMagicFontCache",
        "Companion",
        "a",
        "b",
        "c",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/font/IFontManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FONT_EFFECT_ENLARGE:I = 0x7d0

.field public static final FONT_EFFECT_MAGIC:I = 0x1

.field public static final FONT_TYPE_FANGZHENG:I = 0x2

.field public static final FONT_TYPE_FZCOLOR:I = 0x3

.field public static final FONT_TYPE_FZCOLOR_2:I = 0x4

.field public static final FONT_TYPE_HANYI:I = 0x1

.field public static final MAGIC_FONT_DEFAULT_GROUP_SIZE:I = 0x4

.field public static final MAGIC_FONT_DEFAULT_MAX_SIZE1:F = 1.3f

.field public static final MAGIC_FONT_DEFAULT_MAX_SIZE2:F = 0.7f

.field public static final MAGIC_FONT_DEFAULT_NORMAL_SIZE1:F = 1.5f

.field public static final MAGIC_FONT_DEFAULT_NORMAL_SIZE2:F = 0.7f

.field public static final MAGIC_FONT_DEFAULT_SIZE1_NUMBER:F = 0.3f

.field public static final MAGIC_FONT_DEFAULT_SIZE2_NUMBER:F = 0.3f

.field public static final MAX_ENGINE_CACHE_FONT_NUM:I = 0x12


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/IFontManager$a;->a:Lcom/tencent/mobileqq/vas/font/IFontManager$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/font/IFontManager;->Companion:Lcom/tencent/mobileqq/vas/font/IFontManager$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract checkFontFile(I)Z
.end method

.method public abstract checkMagicFont(J)Z
.end method

.method public abstract getFontDrawable(Lcom/tencent/mobileqq/vas/font/IFontManager$c;)Landroid/graphics/drawable/Drawable;
    .param p1    # Lcom/tencent/mobileqq/vas/font/IFontManager$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isNeedFontDrawable(Lcom/tencent/mobileqq/vas/font/IFontManager$c;)Z
    .param p1    # Lcom/tencent/mobileqq/vas/font/IFontManager$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract parseMagicFont(Ljava/lang/CharSequence;JJ)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract removeMagicFontCache(J)V
.end method

.method public abstract startDownload(ILcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

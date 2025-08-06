.class public final Lwa1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lma1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lma1/a<",
        "Landroid/graphics/drawable/Animatable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00112\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001:\u0001\u000bB\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001e\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0016J \u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lwa1/b;",
        "Lma1/a;",
        "Landroid/graphics/drawable/Animatable;",
        "Lcom/tencent/biz/richframework/file/FileType;",
        "fileType",
        "Ljava/io/File;",
        "srcFile",
        "",
        "c",
        "Lcom/tencent/libra/base/model/Model;",
        "model",
        "a",
        "Lcom/tencent/libra/request/b;",
        "requestInfo",
        "Landroidx/core/util/Consumer;",
        "decodeResultListener",
        "",
        "b",
        "",
        "getLogTag",
        "Landroid/content/res/Resources;",
        "Landroid/content/res/Resources;",
        "res",
        "<init>",
        "(Landroid/content/res/Resources;)V",
        "libra-extension-apng-lib_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lwa1/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwa1/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwa1/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwa1/b;->b:Lwa1/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lwa1/b;-><init>(Landroid/content/res/Resources;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa1/b;->a:Landroid/content/res/Resources;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/res/Resources;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lwa1/b;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method

.method public static final synthetic d(Lwa1/b;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Lwa1/b;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/file/FileType;Lcom/tencent/libra/base/model/Model;)Z
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/base/model/Model;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/file/FileType;",
            "Lcom/tencent/libra/base/model/Model<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Loa1/e;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/libra/base/model/Model;->e()Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Loa1/e;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/libra/util/apng/decode/APNGParser;->b(Loa1/d;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/b;",
            "Landroidx/core/util/Consumer<",
            "Landroid/graphics/drawable/Animatable;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "decodeResultListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwa1/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lwa1/b$b;-><init>(Lwa1/b;Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "apng"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->load(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c(Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;)Z
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "srcFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/libra/util/apng/decode/APNGParser;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "LibraApngLibDecoder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

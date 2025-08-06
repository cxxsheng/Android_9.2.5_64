.class public final Lcom/tencent/ecommerce/base/style/service/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/pts/utils/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/style/service/a;",
        "Lcom/tencent/pts/utils/a;",
        "",
        "b",
        "",
        "token",
        "",
        "getColor",
        "Landroid/graphics/drawable/Drawable;",
        "getDrawable",
        "Lcom/tencent/pts/utils/b;",
        "ptsResourceCallback",
        "a",
        "Ljava/lang/String;",
        "tag",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field public static final b:Lcom/tencent/ecommerce/base/style/service/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/style/service/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/style/service/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/base/style/service/a;->b:Lcom/tencent/ecommerce/base/style/service/a;

    .line 7
    .line 8
    const-string/jumbo v0, "ECPtsResourceManager"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ecommerce/base/style/service/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/pts/utils/b;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/pts/utils/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/ecommerce/base/style/service/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p2, "getDrawable"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "token is nullOrEmpty."

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    new-instance v4, Lcom/tencent/ecommerce/base/style/service/a$a;

    .line 31
    .line 32
    invoke-direct {v4, p2}, Lcom/tencent/ecommerce/base/style/service/a$a;-><init>(Lcom/tencent/pts/utils/b;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v2, p1

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/ui/api/IECCoreSkinApi$a;->a(Lcom/tencent/ecommerce/base/ui/api/IECCoreSkinApi;Ljava/lang/String;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/pts/utils/c;->d(Lcom/tencent/pts/utils/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getColor(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_3
    return v0
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

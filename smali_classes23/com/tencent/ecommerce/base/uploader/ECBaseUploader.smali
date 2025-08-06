.class public abstract Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;,
        Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008&\u0018\u0000 \u00072\u00020\u0001:\u0002\u0004\u0015B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&R$\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000fR\u0017\u0010\u0012\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;",
        "",
        "",
        "f",
        "a",
        "Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;",
        "Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;",
        "d",
        "()Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;",
        "e",
        "(Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;)V",
        "uploadListener",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "filePath",
        "c",
        "scene",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "IUploaderListener",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->d:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->a:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->a:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;

    .line 2
    .line 3
    return-void
.end method

.method public abstract f()V
.end method

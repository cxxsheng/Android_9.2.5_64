.class public final Lob1/a;
.super Lpb1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob1/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0014\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0014J\u0008\u0010\u0013\u001a\u00020\u0002H\u0016J\u0006\u0010\u0014\u001a\u00020\u0002R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0016R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lob1/a;",
        "Lpb1/d;",
        "",
        "m",
        "l",
        "Lcom/tencent/localedit/fakenative/convert/c;",
        "c",
        "Lcom/tencent/localedit/fakenative/resource/e;",
        "a",
        "Lcom/tencent/localedit/fakenative/localserver/b;",
        "d",
        "Lcom/tencent/localedit/fakenative/packages/a;",
        "f",
        "Lqb1/a;",
        "b",
        "Lcom/tencent/localedit/fakenative/intercept/c;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
        "e",
        "dispose",
        "n",
        "",
        "Ljava/lang/String;",
        "currentUrl",
        "filePath",
        "globalPadId",
        "",
        "I",
        "currentDocsType",
        "<init>",
        "(Ljava/lang/String;)V",
        "g",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lob1/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lob1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lob1/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lob1/a;->g:Lob1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lpb1/d;-><init>()V

    iput-object p1, p0, Lob1/a;->c:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lob1/a;->d:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lob1/a;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lob1/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic k(Lob1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lob1/a;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lob1/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v3, "localFilePath"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    :cond_3
    iput-object v3, p0, Lob1/a;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "globalPadId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move-object v4, v1

    .line 50
    :goto_2
    iput-object v4, p0, Lob1/a;->e:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v1, Lrb1/a;->a:Lrb1/a;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lrb1/a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_3
    iput v2, p0, Lob1/a;->f:I

    .line 66
    .line 67
    :goto_4
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpb1/a;->getManager(Ljava/lang/Class;)Lcom/tencent/localedit/fakenative/core/BaseManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;

    .line 10
    .line 11
    iget-object v1, p0, Lob1/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->removePreloadTask(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected a()Lcom/tencent/localedit/fakenative/resource/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected b()Lqb1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lqb1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqb1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected c()Lcom/tencent/localedit/fakenative/convert/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb1/b;->getConvert()Lcom/tencent/localedit/fakenative/convert/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected d()Lcom/tencent/localedit/fakenative/localserver/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb1/b;->getLocalServer()Lcom/tencent/localedit/fakenative/localserver/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 1
    invoke-super {p0}, Lpb1/d;->dispose()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpb1/b;->getConvert()Lcom/tencent/localedit/fakenative/convert/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lob1/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/localedit/fakenative/convert/c;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lob1/a;->m()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpb1/d;->h()Lqb1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/localedit/fakenative/core/BaseManager;->destroy()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lpb1/d;->g()Lcom/tencent/localedit/fakenative/intercept/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/localedit/fakenative/core/BaseManager;->destroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected e()Lcom/tencent/localedit/fakenative/intercept/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/localedit/fakenative/intercept/c<",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
            "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/localedit/fakenative/intercept/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/localedit/fakenative/intercept/d;-><init>(Lpb1/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected f()Lcom/tencent/localedit/fakenative/packages/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb1/b;->getPackageManager()Lcom/tencent/localedit/fakenative/packages/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()V
    .locals 15

    .line 1
    iget-object v2, p0, Lob1/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lob1/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lob1/a;->f:I

    .line 6
    .line 7
    new-instance v14, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v12, 0x7f8

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    move-object v0, v14

    .line 25
    invoke-direct/range {v0 .. v13}, Lcom/tencent/localedit/fakenative/meta/FileIORequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lpb1/a;->getManager(Ljava/lang/Class;)Lcom/tencent/localedit/fakenative/core/BaseManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;

    .line 37
    .line 38
    invoke-virtual {v0, v14}, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;->addPreloadTask(Lcom/tencent/localedit/fakenative/meta/FileIORequestData;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

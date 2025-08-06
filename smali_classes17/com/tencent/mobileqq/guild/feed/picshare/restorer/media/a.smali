.class public final Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u0006\u0010\u0015\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u0012\u0006\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011R\u0017\u0010\u001a\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001f\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/b;",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;",
        "getMediaType",
        "",
        "a",
        "b",
        "",
        "getVideoDuration",
        "",
        "getCoverUrl",
        "Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;",
        "getType",
        "()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;",
        "type",
        "I",
        "getHeight",
        "()I",
        "height",
        "c",
        "getWidth",
        "width",
        "d",
        "J",
        "getDuration",
        "()J",
        "duration",
        "e",
        "Ljava/lang/String;",
        "getImageUrl",
        "()Ljava/lang/String;",
        "imageUrl",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;IIJLjava/lang/String;)V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:J

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;IIJLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "imageUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->b:I

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->c:I

    .line 21
    .line 22
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->d:J

    .line 23
    .line 24
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaType()Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->a:Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/picshare/restorer/media/a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

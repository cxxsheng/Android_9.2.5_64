.class public final Lcom/tencent/android/gldrawable/api/VideoOptions;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/gldrawable/api/GLDrawableOptions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/gldrawable/api/VideoOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/VideoOptions;",
        "Lcom/tencent/android/gldrawable/api/GLDrawableOptions;",
        "()V",
        "filePath",
        "",
        "getFilePath",
        "()Ljava/lang/String;",
        "setFilePath",
        "(Ljava/lang/String;)V",
        "isLoop",
        "",
        "()Z",
        "setLoop",
        "(Z)V",
        "needThumbnail",
        "getNeedThumbnail",
        "setNeedThumbnail",
        "videoType",
        "",
        "getVideoType",
        "()I",
        "setVideoType",
        "(I)V",
        "toBundle",
        "Landroid/os/Bundle;",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/android/gldrawable/api/VideoOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "VideoDrawable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_ALPHA:I = 0x1

.field public static final TYPE_ALPHA2:I = 0x2

.field public static final TYPE_NORMAL:I


# instance fields
.field private filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isLoop:Z

.field private needThumbnail:Z

.field private videoType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/android/gldrawable/api/VideoOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/android/gldrawable/api/VideoOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/android/gldrawable/api/VideoOptions;->Companion:Lcom/tencent/android/gldrawable/api/VideoOptions$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->filePath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->needThumbnail:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->isLoop:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedThumbnail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->needThumbnail:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->videoType:I

    .line 2
    .line 3
    return v0
.end method

.method public final isLoop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->isLoop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->filePath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->isLoop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedThumbnail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->needThumbnail:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->videoType:I

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type_flag"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "VideoDrawable"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "filePath"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->filePath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "needThumbnail"

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->needThumbnail:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "videoType"

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->videoType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "isLoop"

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/android/gldrawable/api/VideoOptions;->isLoop:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

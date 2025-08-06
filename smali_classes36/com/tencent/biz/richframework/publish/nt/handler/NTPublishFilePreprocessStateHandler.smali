.class public final Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler<",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "file",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;",
        "handle",
        "",
        "toString",
        "<init>",
        "()V",
        "Companion",
        "rfw-upload_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler;->Companion:Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handle(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->executePreprocess()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic handle(Ljava/lang/Object;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler;->handle(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "NTPublishFilePreprocessStateHandler"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

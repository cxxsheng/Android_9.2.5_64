.class public abstract Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask;
.super Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask;",
        "Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;",
        "",
        "getLogTag",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;",
        "params",
        "<init>",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GroupAlbumReshipBaseTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask;->Companion:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipBaseTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupAlbumReshipBaseTask"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

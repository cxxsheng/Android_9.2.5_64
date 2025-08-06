.class public final Lcom/qzone/reborn/groupalbum/bean/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\"\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/bean/h;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
        "albumInfo",
        "",
        "b",
        "Z",
        "isSelect",
        "()Z",
        "setSelect",
        "(Z)V",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Z)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Z)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "albumInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/bean/h;->a:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/groupalbum/bean/h;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/bean/h;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/h;->a:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

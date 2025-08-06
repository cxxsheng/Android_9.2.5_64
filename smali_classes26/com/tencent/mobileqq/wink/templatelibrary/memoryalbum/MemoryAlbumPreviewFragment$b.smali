.class public final Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;->Ig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$b",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$b;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment$b;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;->Gg(Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumPreviewFragment;)Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/viewmodel/a;->D1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.class public final synthetic Lcom/tencent/guild/api/media/album/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/api/media/album/impl/c;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/api/media/album/impl/c;->b:Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/media/album/impl/c;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/api/media/album/impl/c;->b:Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;

    .line 4
    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->b(Lkotlin/jvm/functions/Function1;Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;Landroidx/activity/result/ActivityResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

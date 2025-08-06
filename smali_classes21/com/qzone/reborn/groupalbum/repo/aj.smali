.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListTailTabCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/qzone/reborn/base/n$a;

.field public final synthetic c:Lcom/qzone/reborn/groupalbum/repo/al;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Lcom/qzone/reborn/groupalbum/repo/al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/aj;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/aj;->b:Lcom/qzone/reborn/base/n$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/aj;->c:Lcom/qzone/reborn/groupalbum/repo/al;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetMediaListTailTab(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/aj;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/aj;->b:Lcom/qzone/reborn/base/n$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/aj;->c:Lcom/qzone/reborn/groupalbum/repo/al;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/groupalbum/repo/al;->a(Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Lcom/qzone/reborn/groupalbum/repo/al;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

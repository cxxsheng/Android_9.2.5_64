.class public final synthetic Lmb/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSortPicCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/base/n$a;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/h;->a:Lcom/qzone/reborn/base/n$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSortPic(Lcom/tencent/qqnt/kernel/nativeinterface/PASortPicRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmb/h;->a:Lcom/qzone/reborn/base/n$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmb/k;->f(Lcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PASortPicRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

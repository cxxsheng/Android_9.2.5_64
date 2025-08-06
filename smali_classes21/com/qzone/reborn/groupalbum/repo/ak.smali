.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabRsp;

.field public final synthetic f:Lcom/qzone/reborn/base/n$a;

.field public final synthetic h:Lcom/qzone/reborn/groupalbum/repo/al;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabRsp;Lcom/qzone/reborn/base/n$a;Lcom/qzone/reborn/groupalbum/repo/al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/ak;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/ak;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/ak;->f:Lcom/qzone/reborn/base/n$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/repo/ak;->h:Lcom/qzone/reborn/groupalbum/repo/al;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/ak;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/ak;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/ak;->f:Lcom/qzone/reborn/base/n$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/repo/ak;->h:Lcom/qzone/reborn/groupalbum/repo/al;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/repo/al;->b(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabRsp;Lcom/qzone/reborn/base/n$a;Lcom/qzone/reborn/groupalbum/repo/al;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

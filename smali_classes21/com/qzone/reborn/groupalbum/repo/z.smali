.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/qzone/reborn/base/n$a;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/StLike;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/groupalbum/repo/z;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/z;->e:Lcom/qzone/reborn/base/n$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/z;->f:Lcom/tencent/qqnt/kernel/nativeinterface/StLike;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/repo/z;->h:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/repo/z;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/repo/z;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/z;->e:Lcom/qzone/reborn/base/n$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/z;->f:Lcom/tencent/qqnt/kernel/nativeinterface/StLike;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/repo/z;->h:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/repo/z;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/groupalbum/repo/aa;->a(ILcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

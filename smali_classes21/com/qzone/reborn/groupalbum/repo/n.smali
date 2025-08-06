.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

.field public final synthetic i:Lcom/qzone/reborn/base/n$a;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/qzone/reborn/base/n$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/groupalbum/repo/n;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/reborn/groupalbum/repo/n;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/n;->f:Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/repo/n;->h:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/repo/n;->i:Lcom/qzone/reborn/base/n$a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/repo/n;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/repo/n;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/groupalbum/repo/n;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/n;->f:Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/repo/n;->h:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/repo/n;->i:Lcom/qzone/reborn/base/n$a;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/repo/n;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/repo/o;->b(IILcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/qzone/reborn/base/n$a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

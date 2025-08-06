.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunNoticeListCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/qzone/reborn/groupalbum/repo/ai;

.field public final synthetic c:Lcom/qzone/reborn/base/n$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/groupalbum/repo/ai;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/ag;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/ag;->b:Lcom/qzone/reborn/groupalbum/repo/ai;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/ag;->c:Lcom/qzone/reborn/base/n$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetQunNoticeList(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/repo/ag;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/repo/ag;->b:Lcom/qzone/reborn/groupalbum/repo/ai;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/qzone/reborn/groupalbum/repo/ag;->c:Lcom/qzone/reborn/base/n$a;

    .line 7
    .line 8
    move v4, p1

    .line 9
    move v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v7, p4

    .line 12
    move-object/from16 v8, p5

    .line 13
    .line 14
    move-object/from16 v9, p6

    .line 15
    .line 16
    move/from16 v10, p7

    .line 17
    .line 18
    invoke-static/range {v1 .. v10}, Lcom/qzone/reborn/groupalbum/repo/ai;->a(Ljava/lang/String;Lcom/qzone/reborn/groupalbum/repo/ai;Lcom/qzone/reborn/base/n$a;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

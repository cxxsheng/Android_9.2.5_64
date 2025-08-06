.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMainPageCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/h;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetMainPage(IILjava/lang/String;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->y1(Lcom/qzone/reborn/groupalbum/viewmodel/h;IILjava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

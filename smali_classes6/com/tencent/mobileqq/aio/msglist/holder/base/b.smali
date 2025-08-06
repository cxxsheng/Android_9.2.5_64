.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/base/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic h:Lcom/tencent/mobileqq/aio/msg/w;

.field public final synthetic i:Landroid/graphics/drawable/Drawable;

.field public final synthetic m:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/widget/ImageView;Lcom/tencent/mobileqq/aio/msg/w;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->d:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->h:Lcom/tencent/mobileqq/aio/msg/w;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->i:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->m:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->C:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->D:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->d:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->h:Lcom/tencent/mobileqq/aio/msg/w;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->i:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->m:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->C:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/b;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->a(Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/widget/ImageView;Lcom/tencent/mobileqq/aio/msg/w;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

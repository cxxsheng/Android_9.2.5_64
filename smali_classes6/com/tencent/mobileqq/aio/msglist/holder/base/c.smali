.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/base/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msg/w;

.field public final synthetic f:Z

.field public final synthetic h:Landroid/graphics/drawable/Drawable;

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field public final synthetic m:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/tencent/mobileqq/aio/msg/w;ZLandroid/graphics/drawable/Drawable;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->e:Lcom/tencent/mobileqq/aio/msg/w;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->m:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->C:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->D:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->E:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->e:Lcom/tencent/mobileqq/aio/msg/w;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->m:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->C:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->D:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/c;->E:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->c(Landroid/widget/ImageView;Lcom/tencent/mobileqq/aio/msg/w;ZLandroid/graphics/drawable/Drawable;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

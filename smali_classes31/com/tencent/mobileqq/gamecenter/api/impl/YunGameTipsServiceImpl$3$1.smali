.class Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3$1;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3$1;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3$1;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3;->d:Lcom/tencent/biz/qui/noticebar/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3$1;->d:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/qui/noticebar/d;

    .line 8
    .line 9
    .line 10
    return-void
.end method

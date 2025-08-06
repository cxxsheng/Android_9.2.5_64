.class Lcom/tencent/mobileqq/onlinestatus/view/al$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/al;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/view/al;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/al;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/al$c;->e:Lcom/tencent/mobileqq/onlinestatus/view/al;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/al$c;->d:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/al$c;->e:Lcom/tencent/mobileqq/onlinestatus/view/al;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/al;->f0(Lcom/tencent/mobileqq/onlinestatus/view/al;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {p4, p2, p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/al$c;->d:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/al$c;->d:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

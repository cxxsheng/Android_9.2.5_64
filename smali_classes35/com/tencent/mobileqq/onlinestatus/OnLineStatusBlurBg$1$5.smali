.class Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$5;->e:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$5;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$5;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$5;->e:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->a(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1$5;->e:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;

    .line 12
    .line 13
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$1;->h:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;->n3(ZLandroid/graphics/Bitmap;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

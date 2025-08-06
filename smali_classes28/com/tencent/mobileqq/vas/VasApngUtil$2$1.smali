.class Lcom/tencent/mobileqq/vas/VasApngUtil$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/VasApngUtil$2;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/VasApngUtil$2;

.field final synthetic val$drawable:Lcom/tencent/image/URLDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/VasApngUtil$2;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasApngUtil$2$1;->this$0:Lcom/tencent/mobileqq/vas/VasApngUtil$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VasApngUtil$2$1;->val$drawable:Lcom/tencent/image/URLDrawable;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "urlDrawableListener onLoadSuccessed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VasApngUtil"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasApngUtil$2$1;->val$drawable:Lcom/tencent/image/URLDrawable;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasApngUtil$2$1;->this$0:Lcom/tencent/mobileqq/vas/VasApngUtil$2;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/VasApngUtil$2;->val$apngTag:[I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aget v0, v0, v1

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

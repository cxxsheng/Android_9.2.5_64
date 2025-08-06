.class Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liy/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/common/widget/NativeReadInjoyImageView$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/URL;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setImageDrawable: url is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "NativeReadInjoyImageView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of p1, p2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->a()Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public b(Ljava/net/URL;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/net/URL;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

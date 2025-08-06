.class Lcom/tencent/biz/qqcircle/bizparts/i$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/i;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/bizparts/i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$e;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$e;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "dismiss ani part"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/i$e;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$e;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/bizparts/i;->i9(Lcom/tencent/biz/qqcircle/bizparts/i;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$e;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->c9(Lcom/tencent/biz/qqcircle/bizparts/i;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$e;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "onDismiss return: page not enable"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$e;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/i;->j9(Lcom/tencent/biz/qqcircle/bizparts/i;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$e;->d:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->h9(Lcom/tencent/biz/qqcircle/bizparts/i;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

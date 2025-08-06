.class Lcom/tencent/biz/qqcircle/bizparts/t$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/t;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/t;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$e;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dismiss ani part"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QFSCommentSlideVideoAnimPart"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$e;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/bizparts/t;->i9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$e;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->c9(Lcom/tencent/biz/qqcircle/bizparts/t;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "onDismiss return: page not enable"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$e;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/t;->j9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$e;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->h9(Lcom/tencent/biz/qqcircle/bizparts/t;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

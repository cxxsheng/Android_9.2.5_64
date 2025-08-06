.class Lcom/tencent/biz/qqcircle/bizparts/t$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;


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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$c;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShowDefault()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShowDefaultStart()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "show ani part"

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$c;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/bizparts/t;->i9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$c;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->c9(Lcom/tencent/biz/qqcircle/bizparts/t;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "onShow return: page not enable"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$c;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->U8(Lcom/tencent/biz/qqcircle/bizparts/t;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "onShow return: isEnableSlide: true"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$c;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/bizparts/t;->j9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onShowTotal()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShowTotalStart()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "show ani part"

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$c;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/bizparts/t;->i9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$c;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->c9(Lcom/tencent/biz/qqcircle/bizparts/t;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "onShow return: page not enable"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$c;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->U8(Lcom/tencent/biz/qqcircle/bizparts/t;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "onShow return: isEnableSlide: true"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$c;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/bizparts/t;->j9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStateChange(I)V
    .locals 0

    .line 1
    return-void
.end method

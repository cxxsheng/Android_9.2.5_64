.class public final Lcom/tencent/biz/qqcircle/bizparts/r$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/biz/qqcircle/bizparts/r$f",
        "Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;",
        "",
        "onShowTotalStart",
        "onShowTotal",
        "onShowDefaultStart",
        "onShowDefault",
        "",
        "newState",
        "onStateChange",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/r;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "show ani part"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/r;->g9(Lcom/tencent/biz/qqcircle/bizparts/r;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->U8(Lcom/tencent/biz/qqcircle/bizparts/r;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "onShow return: isEnableSlide: true"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/bizparts/r;->i9(Lcom/tencent/biz/qqcircle/bizparts/r;Z)V

    .line 63
    .line 64
    .line 65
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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "show ani part"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/r;->g9(Lcom/tencent/biz/qqcircle/bizparts/r;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->U8(Lcom/tencent/biz/qqcircle/bizparts/r;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "onShow return: isEnableSlide: true"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$f;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/bizparts/r;->i9(Lcom/tencent/biz/qqcircle/bizparts/r;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onStateChange(I)V
    .locals 0

    .line 1
    return-void
.end method

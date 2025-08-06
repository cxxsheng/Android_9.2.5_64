.class public final Lcom/tencent/aelight/camera/ae/flashshow/autotest/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/autotest/g;->h(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/autotest/g$b",
        "Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;",
        "",
        "onEncodeStart",
        "onEncodeFrame",
        "",
        "filePath",
        "onEncodeFinish",
        "",
        "errorCode",
        "",
        "e",
        "onEncodeError",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "LSChooseTestManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onEncodeError"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "LSChooseTestManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onEncodeFinish"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEncodeFrame()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LSChooseTestManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onEncodeFrame"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEncodeStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LSChooseTestManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onEncodeStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

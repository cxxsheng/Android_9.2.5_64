.class public final Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;->h([Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b",
        "Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;",
        "",
        "isSuccess",
        "",
        "onDownloadFinish",
        "",
        "progress",
        "onProgressUpdate",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[Z

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

.field final synthetic f:Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;

.field final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic h:I


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;[ZILcom/tencent/mobileqq/wink/listener/ResDownLoadListener;Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->c:[Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->f:Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, " downloaded font:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ","

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "WinkTextFontManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->c:[Z

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->d:I

    .line 45
    .line 46
    aput-boolean p1, v1, v3

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->f:Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;->c(Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;[Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onDownloadFinish(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->b:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " download font:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->e:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$b;->h:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    div-float/2addr p1, v2

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;->onProgressUpdate(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

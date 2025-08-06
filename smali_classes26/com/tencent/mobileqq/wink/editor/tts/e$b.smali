.class Lcom/tencent/mobileqq/wink/editor/tts/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/tts/e;->R1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/tts/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/tts/e;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->d:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->b:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->c:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I[ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDownloadStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    aget-boolean v0, p2, v2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDownloadStatus(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->d:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->c2(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->d:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->b:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->e2(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->c:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;->a(I[ZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDownloadStatus(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$b;->c:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-interface {p2, p1, v0, p3}, Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;->a(I[ZI)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

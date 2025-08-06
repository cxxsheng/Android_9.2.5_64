.class Lcom/tencent/mobileqq/wink/editor/tts/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/tts/source/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/tts/e;->Q1(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;ZLcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/tts/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/tts/e;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$a;->c:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$a;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$a;->b:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)V
    .locals 3

    .line 1
    const v0, 0xf4241

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$a;->c:Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->x1(Lcom/tencent/mobileqq/wink/editor/tts/e;)Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$a;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$a;->b:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

    .line 17
    .line 18
    invoke-static {p1, v0, v1, p2, v2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->y1(Lcom/tencent/mobileqq/wink/editor/tts/e;Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$a;->b:Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e$a;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v0, 0x0

    .line 33
    const v1, 0xf4248

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;->a(I[ZI)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.class Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/listener/OnLoadAssetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnAssetDurationChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnAssetProcessing(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnAssetProcessing: "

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
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LSFilterProcessTex"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lorg/light/listener/OnLoadAssetListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lorg/light/listener/OnLoadAssetListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1}, Lorg/light/listener/OnLoadAssetListener;->OnAssetProcessing(Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public OnLoadAssetError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnLoadAssetError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "LSFilterProcessTex"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lorg/light/listener/OnLoadAssetListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lorg/light/listener/OnLoadAssetListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1}, Lorg/light/listener/OnLoadAssetListener;->OnLoadAssetError(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

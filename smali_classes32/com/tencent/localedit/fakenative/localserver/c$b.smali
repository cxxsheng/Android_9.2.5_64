.class public final Lcom/tencent/localedit/fakenative/localserver/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leb1/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/localedit/fakenative/localserver/c;->o(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u000e\u0010\u0007\u001a\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/localedit/fakenative/localserver/c$b",
        "Leb1/e$b;",
        "",
        "onStarted",
        "onStopped",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "onException",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/localedit/fakenative/localserver/c;


# direct methods
.method constructor <init>(Lcom/tencent/localedit/fakenative/localserver/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/localserver/c$b;->a:Lcom/tencent/localedit/fakenative/localserver/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb1/b;->getLocalServer()Lcom/tencent/localedit/fakenative/localserver/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/localedit/fakenative/localserver/b;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStarted()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb1/b;->getLocalServer()Lcom/tencent/localedit/fakenative/localserver/b;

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
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/localserver/c$b;->a:Lcom/tencent/localedit/fakenative/localserver/c;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/localedit/fakenative/localserver/b;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x3a

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/localserver/c$b;->a:Lcom/tencent/localedit/fakenative/localserver/c;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/localedit/fakenative/localserver/b;->f()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/localedit/fakenative/localserver/b;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onStopped()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb1/b;->getLocalServer()Lcom/tencent/localedit/fakenative/localserver/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/localedit/fakenative/localserver/b;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

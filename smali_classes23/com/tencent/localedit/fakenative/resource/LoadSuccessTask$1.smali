.class final Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0010\u0000\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field final synthetic $globalPadId:Ljava/lang/String;

.field final synthetic $hasPassword:Z

.field final synthetic $localFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;->$hasPassword:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;->$globalPadId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;->$localFilePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;->$data:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;->$hasPassword:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrb1/a;->a:Lrb1/a;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;->$globalPadId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/localedit/fakenative/resource/e;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lrb1/a;->f(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 29
    .line 30
    invoke-virtual {v0}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;->$localFilePath:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;->$data:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/localedit/fakenative/resource/LoadSuccessTask$1;->$globalPadId:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/localedit/fakenative/resource/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_0
    return-object v0
.end method

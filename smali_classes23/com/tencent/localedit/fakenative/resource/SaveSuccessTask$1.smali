.class final Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic $localFilePath:Ljava/lang/String;

.field final synthetic $oldDataPath:Ljava/lang/String;

.field final synthetic $tempDataPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$localFilePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$data:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$globalPadId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$tempDataPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$oldDataPath:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$localFilePath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$data:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$globalPadId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/tencent/localedit/fakenative/resource/a$a;->c(Lcom/tencent/localedit/fakenative/resource/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lrb1/a;->a:Lrb1/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$tempDataPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lrb1/a;->f(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/resource/SaveSuccessTask$1;->$oldDataPath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lrb1/a;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

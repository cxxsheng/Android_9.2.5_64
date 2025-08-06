.class public final Lcom/tencent/filament/zplan/plugin/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lae0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/plugin/b;->sendMSFRequest(Lcom/tencent/filament/zplan/engine/js/a;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/filament/zplan/plugin/b$a",
        "Lae0/c;",
        "",
        "rsp",
        "error",
        "",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/engine/js/a;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/engine/js/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/plugin/b$a;->a:Lcom/tencent/filament/zplan/engine/js/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "responseData"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/filament/zplan/plugin/b$a;->a:Lcom/tencent/filament/zplan/engine/js/a;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/engine/js/a;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/plugin/b$a;->a:Lcom/tencent/filament/zplan/engine/js/a;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/engine/js/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.class public final Lcom/tencent/kuikly/core/render/android/context/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/v8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/context/g;->init(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0096\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/context/g$a",
        "Lcom/eclipsesource/v8/JavaCallback;",
        "Lcom/eclipsesource/v8/V8Object;",
        "receiver",
        "Lcom/eclipsesource/v8/V8Array;",
        "parameters",
        "",
        "invoke",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/context/g;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/context/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/context/g$a;->a:Lcom/tencent/kuikly/core/render/android/context/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/eclipsesource/v8/V8Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/eclipsesource/v8/V8Array;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/context/g$a;->a:Lcom/tencent/kuikly/core/render/android/context/g;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/context/g;->b(Lcom/tencent/kuikly/core/render/android/context/g;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

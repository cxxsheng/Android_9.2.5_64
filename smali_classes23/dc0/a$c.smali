.class public final Ldc0/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldc0/a;->f(Ldc0/d;Ldc0/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "dc0/a$c",
        "Lcom/tencent/ecommerce/base/network/api/IECRequest;",
        "Lorg/json/JSONObject;",
        "encodeParams",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ldc0/a;

.field final synthetic b:Ldc0/d;

.field final synthetic c:Ldc0/e;


# direct methods
.method constructor <init>(Ldc0/a;Ldc0/d;Ldc0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldc0/d;",
            "Ldc0/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldc0/a$c;->a:Ldc0/a;

    .line 2
    .line 3
    iput-object p2, p0, Ldc0/a$c;->b:Ldc0/d;

    .line 4
    .line 5
    iput-object p3, p0, Ldc0/a$c;->c:Ldc0/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public encodeParams()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldc0/a$c;->a:Ldc0/a;

    .line 2
    .line 3
    iget-object v1, p0, Ldc0/a$c;->b:Ldc0/d;

    .line 4
    .line 5
    iget-object v2, p0, Ldc0/a$c;->c:Ldc0/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ldc0/a;->a(Ldc0/a;Ldc0/d;Ldc0/e;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

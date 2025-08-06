.class public Lcom/tencent/luggage/util/LuggageActivityHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/util/LuggageActivityHelper;->interceptActivityResultOnce(Lcom/tencent/luggage/util/LuggageActivityHelper$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/util/LuggageActivityHelper$e;

.field public final synthetic b:Lcom/tencent/luggage/util/LuggageActivityHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/util/LuggageActivityHelper;Lcom/tencent/luggage/util/LuggageActivityHelper$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$a;->b:Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$a;->a:Lcom/tencent/luggage/util/LuggageActivityHelper$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$a;->b:Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->removeInterceptActivityResultCallback(Lcom/tencent/luggage/util/LuggageActivityHelper$e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$a;->a:Lcom/tencent/luggage/util/LuggageActivityHelper$e;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/util/LuggageActivityHelper$e;->a(IILandroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

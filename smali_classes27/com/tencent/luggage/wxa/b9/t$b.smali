.class public Lcom/tencent/luggage/wxa/b9/t$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/eclipsesource/mmv8/JavaVoidCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eclipsesource/mmv8/JavaVoidCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t$b;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/t$b;->a:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/t$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$b;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/t$b;->a:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Context;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

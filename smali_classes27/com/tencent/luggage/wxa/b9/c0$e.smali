.class public Lcom/tencent/luggage/wxa/b9/c0$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/c0;->a(ILjava/lang/ref/WeakReference;)Lcom/tencent/luggage/wxa/fi/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/c0;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0$e;->b:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/c0$e;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0$e;->b:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/c0$e;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/luggage/wxa/b9/t;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/b9/c0;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

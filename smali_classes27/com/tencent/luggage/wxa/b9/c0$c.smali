.class public Lcom/tencent/luggage/wxa/b9/c0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/c0;->a(ILcom/tencent/luggage/wxa/b9/t;Ljava/lang/ref/WeakReference;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/c0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0$c;->b:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/b9/c0$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0$c;->b:Lcom/tencent/luggage/wxa/b9/c0;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/c0;->a(Lcom/tencent/luggage/wxa/b9/c0;)Lcom/tencent/luggage/wxa/b9/d0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/luggage/wxa/b9/c0$c;->a:I

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/b9/d0;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

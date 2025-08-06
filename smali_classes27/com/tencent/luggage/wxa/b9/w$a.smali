.class public Lcom/tencent/luggage/wxa/b9/w$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/w;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/w;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/w$a;->a:Lcom/tencent/luggage/wxa/b9/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/w$a;->a:Lcom/tencent/luggage/wxa/b9/w;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/w;->a(Lcom/tencent/luggage/wxa/b9/w;)Lcom/tencent/luggage/wxa/b9/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/b9/h;->f()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object p1, p2, v0

    .line 20
    .line 21
    const-string/jumbo v0, "V8DirectApiBuffer"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "generateId:%d"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

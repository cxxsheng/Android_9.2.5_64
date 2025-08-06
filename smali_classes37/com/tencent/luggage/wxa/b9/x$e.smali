.class public Lcom/tencent/luggage/wxa/b9/x$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/x;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/x;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/x$e;->a:Lcom/tencent/luggage/wxa/b9/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "MicroMsg.J2V8_Console"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/x$e;->a:Lcom/tencent/luggage/wxa/b9/x;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/b9/x;->a(Lcom/tencent/luggage/wxa/b9/x;ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/x$e;->a:Lcom/tencent/luggage/wxa/b9/x;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/x;->a(Lcom/tencent/luggage/wxa/b9/x;)Lcom/tencent/luggage/wxa/fi/y;

    .line 20
    .line 21
    .line 22
    return-void
.end method

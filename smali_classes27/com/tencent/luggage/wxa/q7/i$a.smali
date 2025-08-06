.class public final Lcom/tencent/luggage/wxa/q7/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/i$a;->a:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/i$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/i$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/i$a;->a:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/q7/i$a$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/i$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/i$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/q7/i$a$a;-><init>(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/l;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

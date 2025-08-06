.class public final Lcom/tencent/luggage/wxa/i3/w$b$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/w$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i3/w$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/j4/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/w$b;Lcom/tencent/luggage/wxa/j4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b$a;->a:Lcom/tencent/luggage/wxa/i3/w$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/w$b$b$a;->b:Lcom/tencent/luggage/wxa/j4/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$b$a;->a:Lcom/tencent/luggage/wxa/i3/w$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/w$b;->e(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b$a;->a:Lcom/tencent/luggage/wxa/i3/w$b;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->c(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/r5/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/w$b$b$a;->b:Lcom/tencent/luggage/wxa/j4/g;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/i3/g;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/j4/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

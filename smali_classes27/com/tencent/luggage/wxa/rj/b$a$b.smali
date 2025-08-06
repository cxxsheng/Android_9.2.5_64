.class public Lcom/tencent/luggage/wxa/rj/b$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rj/b$a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jg/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/rj/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rj/b$a;Lcom/tencent/luggage/wxa/jg/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rj/b$a$b;->b:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rj/b$a$b;->a:Lcom/tencent/luggage/wxa/jg/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a$b;->b:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rj/b$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rj/b$a$b;->a:Lcom/tencent/luggage/wxa/jg/b;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/luggage/wxa/jg/b;->d:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->b(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x191

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/rj/b;->a(Lcom/tencent/luggage/wxa/c5/e;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a$b;->a:Lcom/tencent/luggage/wxa/jg/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
